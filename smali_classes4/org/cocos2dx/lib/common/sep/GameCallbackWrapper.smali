.class public Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;
.super Lorg/cocos2dx/lib/YYRtGameCallback$Stub;
.source "SourceFile"


# instance fields
.field private final mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/YYRtGameCallback$Stub;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/YYRtGameCallback$Stub;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    return-void
.end method

.method private handleDeadObjectException()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/common/sep/service/YYRtServiceHelper;->checkMainProcessAliveAndKill()V

    return-void
.end method


# virtual methods
.method public onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "onAddGameResourceFailure"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onAddGameResourceSuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, "onAddGameResourceSuccess"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onAddGameResourceSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "LuaCallbackWrapper"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onDestroyFailure(I)V
    .locals 2

    const-string v0, "onDestroyFailure"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onDestroyFailure(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "LuaCallbackWrapper"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onDestroySuccess()V
    .locals 3

    const-string v0, "onDestroySuccess"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onDestroySuccess()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "LuaCallbackWrapper"

    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onHttpConnectionAbort(I)V
    .locals 2

    const-string v0, "onHttpConnectionAbort"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onHttpConnectionAbort(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "LuaCallbackWrapper"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 12

    const-string v1, "onHttpConnectionSend"

    move-object v2, p0

    :try_start_0
    iget-object v3, v2, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-interface/range {v3 .. v11}, Lorg/cocos2dx/lib/YYRtGameCallback;->onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "LuaCallbackWrapper"

    invoke-static {v3, v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v3, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v3, v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onInitFailure(ILjava/lang/String;)V
    .locals 2

    const-string v0, "onInitFailure"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onInitFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    const-string v0, "onInitSuccess"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onInitSuccess()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "LuaCallbackWrapper"

    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    .locals 2

    const-string v0, "onNotifyNetProxySendData"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameCallback;->onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "onPreHandleTouchEvent"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v1, "LuaCallbackWrapper"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    const-string v0, "onReceiveMessage"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameCallback;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 2

    const-string v0, "onReceiveMessageSync"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameCallback;->onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "onReportException"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lorg/cocos2dx/lib/YYRtGameCallback;->onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onSetCrashExtensionField(Ljava/lang/String;)V
    .locals 2

    const-string v0, "onSetCrashExtensionField"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onSetCrashExtensionField(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "LuaCallbackWrapper"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onStartFailure(ILjava/lang/String;)V
    .locals 2

    const-string v0, "onStartFailure"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onStartFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onStartSuccess()V
    .locals 3

    const-string v0, "onStartSuccess"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onStartSuccess()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "LuaCallbackWrapper"

    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "onStatisticEvent"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onTryDownloadFile(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "onTryDownloadFile"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onTryDownloadFile(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestClose(I)V
    .locals 2

    const-string v0, "onWebSocketRequestClose"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameCallback;->onWebSocketRequestClose(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "LuaCallbackWrapper"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "onWebSocketRequestOpen"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameCallback;->onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestSendBinary([BI)V
    .locals 2

    const-string v0, "onWebSocketRequestSendBinary"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onWebSocketRequestSendBinary([BI)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestSendString(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "onWebSocketRequestSendString"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->mCallback:Lorg/cocos2dx/lib/YYRtGameCallback$Stub;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameCallback;->onWebSocketRequestSendString(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LuaCallbackWrapper"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "LuaCallbackWrapper_DEADOBJ"

    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;->handleDeadObjectException()V

    :goto_0
    return-void
.end method
