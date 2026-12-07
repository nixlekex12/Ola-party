.class public Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;
.super Lorg/cocos2dx/lib/YYRtGameCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-direct {p0}, Lorg/cocos2dx/lib/YYRtGameCallback$Stub;-><init>()V

    return-void
.end method

.method public static synthetic Z(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onTryDownloadFile$11(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onAddGameResourceSuccess$12(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onSetCrashExtensionField$6(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onWebSocketRequestClose$3(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V

    return-void
.end method

.method public static synthetic d0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onReceiveMessage$4(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic e0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;[BI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onWebSocketRequestSendBinary$2(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;[BI)V

    return-void
.end method

.method public static synthetic f0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;[B[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onNotifyNetProxySendData$8(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;[B[B)V

    return-void
.end method

.method public static synthetic g0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onStatisticEvent$7(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onWebSocketRequestSendString$1(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic i0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onWebSocketRequestOpen$0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic j0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onHttpConnectionSend$9(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;[BLjava/lang/String;IIII)V

    return-void
.end method

.method public static synthetic k0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onAddGameResourceFailure$13(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onReportException$5(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAddGameResourceFailure$13(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onAddGameResourceSuccess$12(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onAddGameResourceSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onHttpConnectionAbort$10(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V
    .locals 0

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onHttpConnectionAbort(I)V

    return-void
.end method

.method private static synthetic lambda$onHttpConnectionSend$9(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 0

    invoke-interface/range {p0 .. p8}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V

    return-void
.end method

.method private static synthetic lambda$onNotifyNetProxySendData$8(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;[B[B)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onNotifyNetProxySendData(Ljava/lang/String;[B[B)V

    return-void
.end method

.method private static synthetic lambda$onReceiveMessage$4(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method private static synthetic lambda$onReportException$5(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface/range {p0 .. p5}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onSetCrashExtensionField$6(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onSetCrashExtensionField(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onStatisticEvent$7(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$onTryDownloadFile$11(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onTryDownloadFile(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$onWebSocketRequestClose$3(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V
    .locals 0

    invoke-interface {p0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestClose(I)V

    return-void
.end method

.method private static synthetic lambda$onWebSocketRequestOpen$0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$onWebSocketRequestSendBinary$2(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;[BI)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestSendBinary([BI)V

    return-void
.end method

.method private static synthetic lambda$onWebSocketRequestSendString$1(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onWebSocketRequestSendString(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic m0(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->lambda$onHttpConnectionAbort$10(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V

    return-void
.end method


# virtual methods
.method public onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/o;

    invoke-direct {v1, v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/o;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onAddGameResourceSuccess(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/q;

    invoke-direct {v1, v0, p1}, Lorg/cocos2dx/lib/common/sep/q;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDestroyFailure(I)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onExitSuccess()V

    return-void
.end method

.method public onDestroySuccess()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$200(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$200(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$202(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    move-result-object v0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onExitSuccess()V

    return-void
.end method

.method public onHttpConnectionAbort(I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/p;

    invoke-direct {v1, v0, p1}, Lorg/cocos2dx/lib/common/sep/p;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v1, v1, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/a0;

    move-object v2, v1

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v2 .. v11}, Lorg/cocos2dx/lib/common/sep/a0;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;[BLjava/lang/String;IIII)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onInitFailure(ILjava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {p2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onStartRuntimeFailure(I)V

    return-void
.end method

.method public onInitSuccess()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    move-result-object v0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onStartRuntimeSuccess()V

    return-void
.end method

.method public onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/u;

    invoke-direct {v1, v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/u;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;[B[B)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/b0;

    invoke-direct {v1, v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/b0;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lorg/cocos2dx/lib/common/sep/t;

    move-object v1, v0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lorg/cocos2dx/lib/common/sep/t;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSetCrashExtensionField(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/s;

    invoke-direct {v1, v0, p1}, Lorg/cocos2dx/lib/common/sep/s;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onStartFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onStartGameFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartSuccess()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    move-result-object v0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onStartGameSuccess()V

    return-void
.end method

.method public onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/w;

    invoke-direct {v1, v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/w;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTryDownloadFile(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/v;

    invoke-direct {v1, v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/v;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;I)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onWebSocketRequestClose(I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/r;

    invoke-direct {v1, v0, p1}, Lorg/cocos2dx/lib/common/sep/r;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;I)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/x;

    invoke-direct {v1, v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/x;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onWebSocketRequestSendBinary([BI)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/z;

    invoke-direct {v1, v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/z;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;[BI)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onWebSocketRequestSendString(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;->this$0:Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    iget-object v0, v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/common/sep/y;

    invoke-direct {v1, v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/y;-><init>(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;Ljava/lang/String;I)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->runInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
