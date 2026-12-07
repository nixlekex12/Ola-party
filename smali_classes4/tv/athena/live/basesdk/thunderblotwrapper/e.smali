.class public final Ltv/athena/live/basesdk/thunderblotwrapper/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:Lcom/thunder/livesdk/ThunderEngine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final b:Ltv/athena/live/basesdk/thunderblotwrapper/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ltv/athena/live/base/manager/g;

.field private static d:Z

.field private static final e:Lcom/thunder/livesdk/IThunderLogCallback;

.field private static f:Z

.field private static g:Z

.field public static final h:Ltv/athena/live/basesdk/thunderblotwrapper/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-direct {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;-><init>()V

    sput-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    new-instance v0, Ltv/athena/live/basesdk/thunderblotwrapper/b;

    invoke-direct {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;-><init>()V

    sput-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->b:Ltv/athena/live/basesdk/thunderblotwrapper/b;

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e$a;->a:Ltv/athena/live/basesdk/thunderblotwrapper/e$a;

    sput-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->e:Lcom/thunder/livesdk/IThunderLogCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ltv/athena/live/base/manager/g;)V
    .locals 2
    .param p1    # Ltv/athena/live/base/manager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "componentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c:Ltv/athena/live/base/manager/g;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/base/manager/g;->a()Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->z0(Lcom/thunder/livesdk/ThunderEngine;)V

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/base/manager/g;->a()Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a:Lcom/thunder/livesdk/ThunderEngine;

    invoke-virtual {v0, v1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;->z0(Lcom/thunder/livesdk/ThunderEngine;)V

    :cond_1
    sput-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c:Ltv/athena/live/base/manager/g;

    return-void
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->f:Z

    return v0
.end method

.method public final c()Ltv/athena/live/basesdk/thunderblotwrapper/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->b:Ltv/athena/live/basesdk/thunderblotwrapper/b;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    sget-boolean v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->d:Z

    return v0
.end method

.method public final e()Lcom/thunder/livesdk/ThunderEngine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a:Lcom/thunder/livesdk/ThunderEngine;

    return-object v0
.end method

.method public final f(Ltv/athena/live/base/manager/g;)Ltv/athena/live/basesdk/thunderblotwrapper/d;
    .locals 3
    .param p1    # Ltv/athena/live/base/manager/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getThunderHandle ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") ; mCurrentComponentManager = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c:Ltv/athena/live/base/manager/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderHandleManager"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "getThunderHandle componentManager must not be null"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c:Ltv/athena/live/base/manager/g;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "this componentManager\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "not the mCurrentComponentManager : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c:Ltv/athena/live/base/manager/g;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " you should activiting by joinRoom or use activatingThunderHandle method"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-direct {p1}, Ltv/athena/live/basesdk/thunderblotwrapper/d;-><init>()V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final g(Ltv/athena/live/api/MediaSDKConfig;)V
    .locals 13
    .param p1    # Ltv/athena/live/api/MediaSDKConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getMediaLoadNativeListener()Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;

    move-result-object v0

    const-string v1, "ThunderHandleManager"

    if-eqz v0, :cond_1

    const-string v2, "onLoadMediaNatviceSo-------------"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "yydec265"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "ffmpeg-neon"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "thunder"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;->onLoadMediaNatviceSo(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getSceneId()J

    move-result-wide v3

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getLogCallback()Lcom/thunder/livesdk/IThunderLogCallback;

    move-result-object v5

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getThunderLogLevel()I

    move-result v6

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getRemotePlayType()I

    move-result v7

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getAreaType()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "initialize appid = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "; sceneId = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "; areaType = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "; callback = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "; logLevel = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v11, "; remotePlayType="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "; rtcTransport="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getRtcTransport()Ltv/athena/service/transport/g;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "; thunderCustomServiceChannelEnable="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->J()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, "; threadName = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    const-string v12, "Thread.currentThread()"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/thunder/livesdk/ThunderEngineConfig;

    invoke-direct {v10}, Lcom/thunder/livesdk/ThunderEngineConfig;-><init>()V

    iput-object v2, v10, Lcom/thunder/livesdk/ThunderEngineConfig;->appId:Ljava/lang/String;

    iput v9, v10, Lcom/thunder/livesdk/ThunderEngineConfig;->areaType:I

    iput-object v0, v10, Lcom/thunder/livesdk/ThunderEngineConfig;->context:Landroid/content/Context;

    iput-wide v3, v10, Lcom/thunder/livesdk/ThunderEngineConfig;->sceneId:J

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->b:Ltv/athena/live/basesdk/thunderblotwrapper/b;

    iput-object v0, v10, Lcom/thunder/livesdk/ThunderEngineConfig;->handler:Lcom/thunder/livesdk/ThunderEventHandler;

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getRtcTransport()Ltv/athena/service/transport/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getRtcTransport()Ltv/athena/service/transport/g;

    move-result-object p1

    const-string v2, "it.rtcTransport"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/AthThunderCustomServiceChannel;-><init>(Ltv/athena/service/transport/g;)V

    invoke-static {v0}, Lcom/thunder/livesdk/ThunderEngine;->registerCustomServiceChannel(Lcom/thunder/livesdk/IThunderCustomServiceChannel;)I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/thunder/livesdk/ThunderEngine;->registerCustomServiceChannel(Lcom/thunder/livesdk/IThunderCustomServiceChannel;)I

    :goto_0
    if-eqz v8, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initialize create ThunderEngine by looper "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lcom/thunder/livesdk/ThunderEngine;->createWithLoop(Lcom/thunder/livesdk/ThunderEngineConfig;Landroid/os/Looper;)Lcom/thunder/livesdk/ThunderEngine;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lcom/thunder/livesdk/ThunderEngine;->createEngine(Lcom/thunder/livesdk/ThunderEngineConfig;)Lcom/thunder/livesdk/ThunderEngine;

    move-result-object p1

    :goto_1
    sput-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a:Lcom/thunder/livesdk/ThunderEngine;

    invoke-static {v6}, Lcom/thunder/livesdk/ThunderEngine;->setLogLevel(I)I

    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_4
    invoke-virtual {p1, v7}, Lcom/thunder/livesdk/ThunderEngine;->setRemotePlayType(I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setRemotePlayType "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , result="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/thunder/livesdk/ThunderEngine;->setLogCallback(Lcom/thunder/livesdk/IThunderLogCallback;)I

    goto :goto_2

    :cond_5
    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->e:Lcom/thunder/livesdk/IThunderLogCallback;

    invoke-static {p1}, Lcom/thunder/livesdk/ThunderEngine;->setLogCallback(Lcom/thunder/livesdk/IThunderLogCallback;)I

    :goto_2
    return-void
.end method

.method public final h([BLjava/lang/String;Ljava/lang/String;)I
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->f:Z

    const/16 v1, -0x3e8

    const-string v2, "ThunderHandleManager"

    if-eqz v0, :cond_0

    const-string p1, "has been JoinRoom"

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "joinRoom [token : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "; roomName : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ; uid : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderEngine;->joinRoom([BLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    :cond_1
    sget-object p1, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    invoke-virtual {p1}, Ltv/athena/live/utils/t;->c()V

    const-string p2, "startFromUseJoinRoom"

    invoke-virtual {p1, p2}, Ltv/athena/live/utils/t;->a(Ljava/lang/String;)V

    sput-object p3, Ltv/athena/live/utils/n;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string p1, "JoinRoom Success"

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->f:Z

    sput-boolean p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ltv/athena/live/utils/n;->F(J)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Ltv/athena/live/utils/n;->g(Ljava/lang/String;J)V

    :goto_0
    return v1
.end method

.method public final i()V
    .locals 2

    sget-boolean v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->f:Z

    const-string v1, "ThunderHandleManager"

    if-nez v0, :cond_0

    const-string v0, "you are not joinRoom "

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->g:Z

    if-nez v0, :cond_1

    invoke-static {}, Ltv/athena/live/utils/n;->h()V

    :cond_1
    const-string v0, "leaveRoom"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/thunder/livesdk/ThunderEngine;->leaveRoom()I

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->f:Z

    invoke-static {}, Ltv/athena/live/utils/n;->w()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->a:Lcom/thunder/livesdk/ThunderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setArea(I)I

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 0

    sput-boolean p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->d:Z

    return-void
.end method
