package com.kh.web.member.model.dao;

import java.util.Map;

import org.apache.ibatis.session.SqlSession;

import com.kh.web.member.model.dto.MemberDto;
import com.kh.web.member.model.dto.UpdateDto;

public class MemberDao {
	
	public int insertMember(SqlSession sqlSession, MemberDto member) {
		return sqlSession.insert("memberMapper.insertMember",member);
	}
	
	public MemberDto login(SqlSession sqlSession, MemberDto member) {
		return sqlSession.selectOne("memberMapper.login", member);
	}
	
	public int updateMember(SqlSession sqlSession, Map<String, String> map) {
		return sqlSession.update("memberMapper.updateMember", map);
	}
	
	public MemberDto selectMember(SqlSession sqlSession, long userNo) {
		return sqlSession.selectOne("memberMapper.selectMember", userNo);
	}
	
	public int updatePassword(SqlSession sqlSession, UpdateDto upd) {
		return sqlSession.update("memberMapper.updatePassword",upd);
	}

	public int deleteMember(SqlSession sqlSession, MemberDto member) {
		return sqlSession.update("memberMapper.deleteMember",member);
	}
	
}

