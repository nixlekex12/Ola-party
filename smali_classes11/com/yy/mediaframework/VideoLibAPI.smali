.class public Lcom/yy/mediaframework/VideoLibAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lcom/yy/mediaframework/VideoLibAPI;


# instance fields
.field private mVideoPublisher:Lcom/yy/mediaframework/YMFLiveAPI;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/mediaframework/YMFLiveAPI;->getInstance()Lcom/yy/mediaframework/YMFLiveAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/VideoLibAPI;->mVideoPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    return-void
.end method

.method public static instance()Lcom/yy/mediaframework/VideoLibAPI;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/VideoLibAPI;->sInstance:Lcom/yy/mediaframework/VideoLibAPI;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/mediaframework/VideoLibAPI;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/VideoLibAPI;->sInstance:Lcom/yy/mediaframework/VideoLibAPI;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/VideoLibAPI;

    invoke-direct {v1}, Lcom/yy/mediaframework/VideoLibAPI;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/VideoLibAPI;->sInstance:Lcom/yy/mediaframework/VideoLibAPI;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/mediaframework/VideoLibAPI;->sInstance:Lcom/yy/mediaframework/VideoLibAPI;

    return-object v0
.end method


# virtual methods
.method public getPublisher()Lcom/yy/mediaframework/YMFLiveAPI;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLibAPI;->mVideoPublisher:Lcom/yy/mediaframework/YMFLiveAPI;

    return-object v0
.end method

.method public initVideoLib(JJLandroid/content/Context;)Z
    .locals 7

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    const-string v2, "1"

    const-string v3, "Demo"

    const-string v4, "0.1"

    const-string v5, "Demo"

    const-string v6, "yyvideolib"

    move-object v1, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/mediaframework/YYVideoSDK;->initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
