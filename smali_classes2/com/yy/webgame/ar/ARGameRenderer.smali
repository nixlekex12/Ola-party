.class public Lcom/yy/webgame/ar/ARGameRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;,
        Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;,
        Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;,
        Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;,
        Lcom/yy/webgame/ar/ARGameRenderer$FrameData;
    }
.end annotation


# static fields
.field private static final HEX_ARRAY:[C

.field private static sFrameDataRequestType:I = 0x1

.field private static sGameLauncherID:I

.field private static sInstance:Lcom/yy/webgame/ar/ARGameRenderer;

.field private static final sInstanceLock:Ljava/lang/Object;


# instance fields
.field private mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

.field private mIsDebugEnabled:Z

.field private mIsRenderSizeDirty:Z

.field private mIsViewSizeDirty:Z

.field private mRenderHeight:I

.field private mRenderWidth:I

.field private mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

.field private mViewHeight:I

.field private mViewWidth:I

.field private mWeakARGameRendererCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/webgame/ar/IARGameRendererCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mWeakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/webgame/ar/ARGameRenderer;->sInstanceLock:Ljava/lang/Object;

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/yy/webgame/ar/ARGameRenderer;->HEX_ARRAY:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsDebugEnabled:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    iput-boolean v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsViewSizeDirty:Z

    iput-boolean v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsRenderSizeDirty:Z

    new-instance v0, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    invoke-direct {v0}, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;-><init>()V

    iput-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "constructor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGameRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic access$000()I
    .locals 1

    sget v0, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    return v0
.end method

.method public static synthetic access$100(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webgame/ar/ARGameRenderer;->nativeSendMessage(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/yy/webgame/ar/ARGameRenderer;)Lcom/yy/webgame/ar/ARGameRenderer$FrameData;
    .locals 0

    iget-object p0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yy/webgame/ar/ARGameRenderer$FrameData;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/webgame/ar/ARGameRenderer;->nativeUpdateFrameData(Lcom/yy/webgame/ar/ARGameRenderer$FrameData;I)I

    move-result p0

    return p0
.end method

.method public static bytesToHex([B)Ljava/lang/String;
    .locals 6

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x3

    new-array v0, v0, [C

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v3, v1, 0x3

    sget-object v4, Lcom/yy/webgame/ar/ARGameRenderer;->HEX_ARRAY:[C

    ushr-int/lit8 v5, v2, 0x4

    aget-char v5, v4, v5

    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v4, v2

    aput-char v2, v0, v5

    add-int/lit8 v3, v3, 0x2

    const/16 v2, 0x2c

    aput-char v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private floatArrayToString([F)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-eqz p1, :cond_2

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "]"

    goto :goto_1

    :cond_2
    const-string p1, "null"

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/yy/webgame/ar/ARGameRenderer;
    .locals 2

    const-class v0, Lcom/yy/webgame/ar/ARGameRenderer;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/webgame/ar/ARGameRenderer;->sInstance:Lcom/yy/webgame/ar/ARGameRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static native nativeSendMessage(Ljava/lang/String;I)V
.end method

.method private static native nativeUpdateFrameData(Lcom/yy/webgame/ar/ARGameRenderer$FrameData;I)I
.end method

.method private static onPauseAudioJNI(I)V
    .locals 2

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->getInstance()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/webgame/ar/ARGameRenderer;->mWeakARGameRendererCallback:Ljava/lang/ref/WeakReference;

    const-string v1, "ARGameRenderer"

    if-nez v0, :cond_1

    const-string p0, "callback was not set"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webgame/ar/IARGameRendererCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/yy/webgame/ar/IARGameRendererCallback;->onPauseAudio(I)V

    goto :goto_0

    :cond_2
    const-string p0, "onPauseAudioJNI, cb is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static onPlayAudioJNI(Ljava/lang/String;Z)I
    .locals 3

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->getInstance()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lcom/yy/webgame/ar/ARGameRenderer;->mWeakARGameRendererCallback:Ljava/lang/ref/WeakReference;

    const-string v2, "ARGameRenderer"

    if-nez v0, :cond_1

    const-string p0, "callback was not set"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webgame/ar/IARGameRendererCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/yy/webgame/ar/IARGameRendererCallback;->onPlayAudio(Ljava/lang/String;Z)I

    move-result v1

    goto :goto_0

    :cond_2
    const-string p0, "onPlayAudioJNI, cb is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1
.end method

.method private static onResumeAudioJNI(I)V
    .locals 2

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->getInstance()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/webgame/ar/ARGameRenderer;->mWeakARGameRendererCallback:Ljava/lang/ref/WeakReference;

    const-string v1, "ARGameRenderer"

    if-nez v0, :cond_1

    const-string p0, "callback was not set"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webgame/ar/IARGameRendererCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/yy/webgame/ar/IARGameRendererCallback;->onResumeAudio(I)V

    goto :goto_0

    :cond_2
    const-string p0, "onResumeAudioJNI, cb is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static onSetFrameDataRequestTypeJNI(I)V
    .locals 9

    sput p0, Lcom/yy/webgame/ar/ARGameRenderer;->sFrameDataRequestType:I

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v3, p0, 0x2

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, p0, 0x4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, p0, 0x8

    if-lez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, p0, 0x10

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, p0, 0x20

    if-lez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    const v8, 0x7fffffff

    if-ne p0, v8, :cond_6

    const/4 v1, 0x1

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onSetFrameDataRequestTypeJNI: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", requestFaceLandMarker: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requestGesture: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requestBody: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requestBackgroundSegment: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requestHairSegment: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requestCameraMat: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", requestAll: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ARGameRenderer"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static onStopAudioJNI(I)V
    .locals 2

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->getInstance()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/webgame/ar/ARGameRenderer;->mWeakARGameRendererCallback:Ljava/lang/ref/WeakReference;

    const-string v1, "ARGameRenderer"

    if-nez v0, :cond_1

    const-string p0, "callback was not set"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webgame/ar/IARGameRendererCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/yy/webgame/ar/IARGameRendererCallback;->onStopAudio(I)V

    goto :goto_0

    :cond_2
    const-string p0, "onStopAudioJNI, cb is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static setGameLauncherID(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setGameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGameRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/yy/webgame/ar/ARGameRenderer;->sInstanceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput p0, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private tryCreateRendererLogic()V
    .locals 4

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-nez v0, :cond_1

    sget v0, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryCreateRendererLogic, id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGameRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lorg/cocos2dx/lib/js/ar/RendererLogic;

    sget v1, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;-><init>(I)V

    iput-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    iget-boolean v1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsRenderSizeDirty:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRenderWidth:I

    iget v3, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRenderHeight:I

    invoke-virtual {v0, v1, v3}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->renderSizeChanged(II)V

    iput-boolean v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsRenderSizeDirty:Z

    :cond_0
    iget-boolean v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsViewSizeDirty:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    iget v1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mViewWidth:I

    iget v3, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mViewHeight:I

    invoke-virtual {v0, v1, v3}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->viewSizeChanged(II)V

    iput-boolean v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsViewSizeDirty:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const-string v0, "ARGameRenderer"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleDestroy()V

    iput-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    :cond_0
    const-string v0, "ARGameRenderer"

    const-string v2, "Reset mGameLauncherID to 0"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/yy/webgame/ar/ARGameRenderer;->sInstanceLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    sput v2, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    sput-object v1, Lcom/yy/webgame/ar/ARGameRenderer;->sInstance:Lcom/yy/webgame/ar/ARGameRenderer;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getFrameData()Lcom/yy/webgame/ar/ARGameRenderer$FrameData;
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    return-object v0
.end method

.method public getFrameDataRequestType()I
    .locals 1

    sget v0, Lcom/yy/webgame/ar/ARGameRenderer;->sFrameDataRequestType:I

    return v0
.end method

.method public getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    return-object v0
.end method

.method public handleFrameData()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsDebugEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/webgame/ar/ARGameRenderer;->printFrameData()V

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->canHandleEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    new-instance v1, Lcom/yy/webgame/ar/ARGameRenderer$2;

    invoke-direct {v1, p0}, Lcom/yy/webgame/ar/ARGameRenderer$2;-><init>(Lcom/yy/webgame/ar/ARGameRenderer;)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/yy/webgame/ar/IARGameRendererCallback;)V
    .locals 2

    const-string v0, "ARGameRenderer"

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/yy/webgame/ar/ARGameRenderer;->sInstanceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/yy/webgame/ar/ARGameRenderer;->sInstance:Lcom/yy/webgame/ar/ARGameRenderer;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mWeakContext:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    sput p1, Lcom/yy/webgame/ar/ARGameRenderer;->sFrameDataRequestType:I

    invoke-virtual {p0, p2}, Lcom/yy/webgame/ar/ARGameRenderer;->setARGameRendererCallback(Lcom/yy/webgame/ar/IARGameRendererCallback;)V

    invoke-direct {p0}, Lcom/yy/webgame/ar/ARGameRenderer;->tryCreateRendererLogic()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleOnPause()V

    :cond_0
    return-void
.end method

.method public printFrameData()V
    .locals 8

    const-string v0, "ARGameRenderer"

    const-string v1, "--------------------------------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-object v1, v1, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->imageData:[B

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.imageData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-object v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->imageData:[B

    invoke-static {v2}, Lcom/yy/webgame/ar/ARGameRenderer;->bytesToHex([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "> FrameData.imageData: null"

    :goto_0
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.withStep: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->widthStep:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->format:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.rotateType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->rotateType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.pickOn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-boolean v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->pickOn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.pickResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-boolean v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->pickResult:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.trackOn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-boolean v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->trackOn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.curNode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->curNode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.cameraMat: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-object v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->cameraMat:[F

    invoke-direct {p0, v2}, Lcom/yy/webgame/ar/ARGameRenderer;->floatArrayToString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "> FrameData.pickPoint: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-object v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->pickPoint:[F

    invoke-direct {p0, v2}, Lcom/yy/webgame/ar/ARGameRenderer;->floatArrayToString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "> FrameData.faceFrameDataArr:"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-object v3, v3, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->faceFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;

    array-length v4, v3

    const-string v5, "]"

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ">> FrameData.faceFrameDataArr["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".facePoints: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->facePoints:[F

    invoke-direct {p0, v6}, Lcom/yy/webgame/ar/ARGameRenderer;->floatArrayToString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".openMouthIntensity: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->openMouthIntensity:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".isMouthOpen: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isMouthOpen:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".isEyeBlink: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isEyeBlink:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".isHeadYaw: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isHeadYaw:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".isHeadPitch: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isHeadPitch:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".isBrowJump: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v3, Lcom/yy/webgame/ar/ARGameRenderer$FaceFrameData;->isBrowJump:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_1
    const-string v2, "> FrameData.gestureFrameDataArr:"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-object v3, v3, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->gestureFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-object v3, v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ">> FrameData.gestureFrameData["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".type: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->type:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".x: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->x:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".y: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->y:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".width: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->width:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".height: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/yy/webgame/ar/ARGameRenderer$GestureFrameData;->height:F

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_2
    const-string v2, "> FrameData.bodyFrameDataArr:"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object v2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-object v3, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->bodyFrameDataArr:[Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v2, v3, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ">> FrameData.bodyFrameDataArr["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".bodyPoints: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;->bodyPoints:[F

    invoke-direct {p0, v6}, Lcom/yy/webgame/ar/ARGameRenderer;->floatArrayToString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".bodyPointsScore: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;->bodyPointsScore:[F

    invoke-direct {p0, v6}, Lcom/yy/webgame/ar/ARGameRenderer;->floatArrayToString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".contourPoints: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;->contourPoints:[F

    invoke-direct {p0, v6}, Lcom/yy/webgame/ar/ARGameRenderer;->floatArrayToString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".contourPointsScore: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/yy/webgame/ar/ARGameRenderer$BodyFrameData;->contourPointsScore:[F

    invoke-direct {p0, v2}, Lcom/yy/webgame/ar/ARGameRenderer;->floatArrayToString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_3
    iget-object v1, v2, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->segmentFrameData:Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "> FrameData.segmentFrameData.segmentTextureID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;->segmentTextureID:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "> FrameData.segmentFrameData.segmentTextureTarget: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;->segmentTextureTarget:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "> FrameData.segmentFrameData.segmentTextureWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;->segmentTextureWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "> FrameData.segmentFrameData.segmentTextureHeight: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;->segmentTextureHeight:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mFrameData:Lcom/yy/webgame/ar/ARGameRenderer$FrameData;

    iget-object v1, v1, Lcom/yy/webgame/ar/ARGameRenderer$FrameData;->hairSegFrameData:Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "> FrameData.hairSegFrameData.segmentTextureID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;->segmentTextureID:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "> FrameData.hairSegFrameData.segmentTextureTarget: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;->segmentTextureTarget:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "> FrameData.hairSegFrameData.segmentTextureWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;->segmentTextureWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "> FrameData.hairSegFrameData.segmentTextureHeight: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/yy/webgame/ar/ARGameRenderer$SegmentFrameData;->segmentTextureHeight:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public render([II)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/webgame/ar/ARGameRenderer;->tryCreateRendererLogic()V

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->render([II)V

    :cond_0
    return-void
.end method

.method public renderSizeChanged(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "renderSizeChanged: width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGameRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRenderWidth:I

    iput p2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRenderHeight:I

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->renderSizeChanged(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsRenderSizeDirty:Z

    :goto_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleOnResume()V

    :cond_0
    return-void
.end method

.method public sendMessage(Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->canHandleEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/webgame/ar/ARGameRenderer;->sGameLauncherID:I

    new-instance v1, Lcom/yy/webgame/ar/ARGameRenderer$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/webgame/ar/ARGameRenderer$1;-><init>(Lcom/yy/webgame/ar/ARGameRenderer;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setARGameRendererCallback(Lcom/yy/webgame/ar/IARGameRendererCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mWeakARGameRendererCallback:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mWeakARGameRendererCallback:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void
.end method

.method public setDebugEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDebugEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGameRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsDebugEnabled:Z

    return-void
.end method

.method public touchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->canHandleEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public viewSizeChanged(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "viewSizeChanged: width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGameRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mViewWidth:I

    iput p2, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mViewHeight:I

    iget-object v0, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mRendererLogic:Lorg/cocos2dx/lib/js/ar/RendererLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->viewSizeChanged(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/webgame/ar/ARGameRenderer;->mIsViewSizeDirty:Z

    :goto_0
    return-void
.end method
