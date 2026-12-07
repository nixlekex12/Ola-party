.class public Ltv/athena/live/api/MediaSDKConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;,
        Ltv/athena/live/api/MediaSDKConfig$Builder;
    }
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private areaType:I

.field private cacheDirectory:Ljava/lang/String;

.field private context:Landroid/app/Application;

.field private mLogCallback:Lcom/thunder/livesdk/IThunderLogCallback;

.field private mLooper:Landroid/os/Looper;

.field private mMediaLoadNativeListener:Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;

.field private mRtcTransport:Ltv/athena/service/transport/g;

.field private mThunderLogLevel:I

.field private remotePlayType:I

.field private sceneId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Ltv/athena/live/api/MediaSDKConfig;Landroid/app/Application;)Landroid/app/Application;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/MediaSDKConfig;->context:Landroid/app/Application;

    return-object p1
.end method

.method static synthetic access$1002(Ltv/athena/live/api/MediaSDKConfig;Ltv/athena/service/transport/g;)Ltv/athena/service/transport/g;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/MediaSDKConfig;->mRtcTransport:Ltv/athena/service/transport/g;

    return-object p1
.end method

.method static synthetic access$102(Ltv/athena/live/api/MediaSDKConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/MediaSDKConfig;->appId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Ltv/athena/live/api/MediaSDKConfig;J)J
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/api/MediaSDKConfig;->sceneId:J

    return-wide p1
.end method

.method static synthetic access$302(Ltv/athena/live/api/MediaSDKConfig;I)I
    .locals 0

    iput p1, p0, Ltv/athena/live/api/MediaSDKConfig;->areaType:I

    return p1
.end method

.method static synthetic access$402(Ltv/athena/live/api/MediaSDKConfig;I)I
    .locals 0

    iput p1, p0, Ltv/athena/live/api/MediaSDKConfig;->mThunderLogLevel:I

    return p1
.end method

.method static synthetic access$502(Ltv/athena/live/api/MediaSDKConfig;Lcom/thunder/livesdk/IThunderLogCallback;)Lcom/thunder/livesdk/IThunderLogCallback;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/MediaSDKConfig;->mLogCallback:Lcom/thunder/livesdk/IThunderLogCallback;

    return-object p1
.end method

.method static synthetic access$602(Ltv/athena/live/api/MediaSDKConfig;Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;)Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/MediaSDKConfig;->mMediaLoadNativeListener:Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;

    return-object p1
.end method

.method static synthetic access$702(Ltv/athena/live/api/MediaSDKConfig;I)I
    .locals 0

    iput p1, p0, Ltv/athena/live/api/MediaSDKConfig;->remotePlayType:I

    return p1
.end method

.method static synthetic access$802(Ltv/athena/live/api/MediaSDKConfig;Landroid/os/Looper;)Landroid/os/Looper;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/MediaSDKConfig;->mLooper:Landroid/os/Looper;

    return-object p1
.end method

.method static synthetic access$902(Ltv/athena/live/api/MediaSDKConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/api/MediaSDKConfig;->cacheDirectory:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getAreaType()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/MediaSDKConfig;->areaType:I

    return v0
.end method

.method public getCacheDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig;->cacheDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig;->context:Landroid/app/Application;

    return-object v0
.end method

.method public getLogCallback()Lcom/thunder/livesdk/IThunderLogCallback;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig;->mLogCallback:Lcom/thunder/livesdk/IThunderLogCallback;

    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig;->mLooper:Landroid/os/Looper;

    return-object v0
.end method

.method public getMediaLoadNativeListener()Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig;->mMediaLoadNativeListener:Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;

    return-object v0
.end method

.method public getRemotePlayType()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/MediaSDKConfig;->remotePlayType:I

    return v0
.end method

.method public getRtcTransport()Ltv/athena/service/transport/g;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/api/MediaSDKConfig;->mRtcTransport:Ltv/athena/service/transport/g;

    return-object v0
.end method

.method public getSceneId()J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/api/MediaSDKConfig;->sceneId:J

    return-wide v0
.end method

.method public getThunderLogLevel()I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Ltv/athena/live/api/MediaSDKConfig;->mThunderLogLevel:I

    return v0
.end method
