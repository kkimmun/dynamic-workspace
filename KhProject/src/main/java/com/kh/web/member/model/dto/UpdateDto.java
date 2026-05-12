package com.kh.web.member.model.dto;

public class UpdateDto {
	private String userPwd;
	private String updatePwd;
	private long userNo;
	public UpdateDto() {
		super();
	}
	public UpdateDto(String userPwd, String updatePwd, long userNo) {
		super();
		this.userPwd = userPwd;
		this.updatePwd = updatePwd;
		this.userNo = userNo;
	}
	public String getUserPwd() {
		return userPwd;
	}
	public void setUserPwd(String userPwd) {
		this.userPwd = userPwd;
	}
	public String getUpdatePwd() {
		return updatePwd;
	}
	public void setUpdatePwd(String updatePwd) {
		this.updatePwd = updatePwd;
	}
	public long getUserNo() {
		return userNo;
	}
	public void setUserNo(long userNo) {
		this.userNo = userNo;
	}
	@Override
	public String toString() {
		return "UpdateDto [userPwd=" + userPwd + ", updatePwd=" + updatePwd + ", userNo=" + userNo + "]";
	}
	
	
	
	
	
	
	
	
}