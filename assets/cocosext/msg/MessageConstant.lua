--[[
	消息系统分两级消息句柄，方便区分
	一级消息两位，因此最多有90个
	二级消息前两位为一级消息
--]]

--[[
	一级消息 通用消息 不可修改
--]]

MsgID_Device			= 10 		-- 设备消息
MsgID_Player			= 20 		-- 玩家消息
MsgID_AI				= 30 		-- AI消息
--[[
	二级消息 通用消息 前两位为1级消息 不可修改 可根据需要添加
--]]

-->MsgID_Device
MsgID_Native_Bridge_EnterBackground 		= 10001 	-- 退回到后台
MsgID_Native_Bridge_EnterForeground 		= 10002 	-- 切换到前台
MsgID_Native_Bridge_Exit_Game				= 10003 	-- 主动退出
MsgID_Native_Bridge_Release_Game_Engine		= 10004 	-- 游戏释放
MsgID_Native_Bridge_AppGameReady 			= 10005
MsgID_Native_Bridge_Exit_AppGameReady		= 10006
MsgID_Native_Bridge_SaveLocalData			= 10007
MsgID_Native_Bridge_LoadData				= 10008
MsgID_Ping                  				= 10009
MsgID_GameOver                  			= 10010
MsgID_Native_Bridge_ImageData 				= 10011
MsgID_Native_Bridge_SendGameEvent 			= 10012
MsgID_Native_Bridge_ChannelStateChanged 	= 10013
MsgID_Native_Bridge_GameInfo 				= 10014
MsgID_Native_Bridge_DeveiceInfo 			= 10015
MsgID_Native_Bridge_RegisteredEvent 		= 10016
MsgID_Native_Bridge_DownloadFile 			= 10017
MsgID_Native_Bridge_UserInfo 				= 10018
MsgID_Native_Bridge_APPInfo 				= 10019
MsgID_Native_ReConnect 						= 10020
MsgID_Native_Bridge_AppKeyBoardAdjustPan    = 10021

-->MsgID_Player
MsgID_Player_Net_Connected	= 20001		-- 玩家连接成功
MsgID_Player_Net_Recived	= 20002		-- 玩家收到网络数据
MsgID_Player_Net_Closed		= 20003		-- 玩家网络关闭
MsgID_Player_Net_Error		= 20004		-- 玩家网络错误

-->MsgID_AI
MsgID_AI_Net_Connected	= 30001		-- SN连接成功
MsgID_AI_Net_Recived	= 30002		-- SN收到网络数据
MsgID_AI_Net_Closed		= 30003		-- SN网络关闭
MsgID_AI_Net_Error		= 30004		-- SN网络错误
-----------------------------------------------------------------------------------------------------


