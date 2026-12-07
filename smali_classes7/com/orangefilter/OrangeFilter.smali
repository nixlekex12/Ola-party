.class public Lcom/orangefilter/OrangeFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orangefilter/OrangeFilter$OF_LogListener;,
        Lcom/orangefilter/OrangeFilter$ArCameraCallbackJsonHandler;,
        Lcom/orangefilter/OrangeFilter$MessageCallbackListener;,
        Lcom/orangefilter/OrangeFilter$PoseMatchGameListener;,
        Lcom/orangefilter/OrangeFilter$PoseMatchGameEventData;,
        Lcom/orangefilter/OrangeFilter$PoseMatchGameData;,
        Lcom/orangefilter/OrangeFilter$GameEventCallbackJsonListener;,
        Lcom/orangefilter/OrangeFilter$WolfFaceGameEventDataIn;,
        Lcom/orangefilter/OrangeFilter$WolfFaceGameListener;,
        Lcom/orangefilter/OrangeFilter$WolfFaceGameEventData;,
        Lcom/orangefilter/OrangeFilter$WolfFaceGameMatchFace;,
        Lcom/orangefilter/OrangeFilter$WolfFaceGameData;,
        Lcom/orangefilter/OrangeFilter$FaceGameEventDataIn;,
        Lcom/orangefilter/OrangeFilter$FaceGameListener;,
        Lcom/orangefilter/OrangeFilter$FaceGameEventData;,
        Lcom/orangefilter/OrangeFilter$FaceGameMatchFace;,
        Lcom/orangefilter/OrangeFilter$FaceGameData;,
        Lcom/orangefilter/OrangeFilter$FoodGameListener;,
        Lcom/orangefilter/OrangeFilter$FoodGameEventData;,
        Lcom/orangefilter/OrangeFilter$FoodGameData;,
        Lcom/orangefilter/OrangeFilter$BasketBallGameListener;,
        Lcom/orangefilter/OrangeFilter$BasketballGameEventData;,
        Lcom/orangefilter/OrangeFilter$BasketballGameData;,
        Lcom/orangefilter/OrangeFilter$GameData;,
        Lcom/orangefilter/OrangeFilter$TrackPlaneAnimFilterExtData;,
        Lcom/orangefilter/OrangeFilter$TrackTextFilterExtData;,
        Lcom/orangefilter/OrangeFilter$FilterExtData;,
        Lcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;,
        Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;,
        Lcom/orangefilter/OrangeFilter$OF_ProfilerInfo;,
        Lcom/orangefilter/OrangeFilter$OF_EffectInfo;,
        Lcom/orangefilter/OrangeFilter$OF_ParamString;,
        Lcom/orangefilter/OrangeFilter$OF_ParamRes;,
        Lcom/orangefilter/OrangeFilter$OF_ParamColor;,
        Lcom/orangefilter/OrangeFilter$OF_ParamEnum;,
        Lcom/orangefilter/OrangeFilter$OF_ParamBool;,
        Lcom/orangefilter/OrangeFilter$OF_Parami;,
        Lcom/orangefilter/OrangeFilter$OF_Paramf;,
        Lcom/orangefilter/OrangeFilter$OF_Param;,
        Lcom/orangefilter/OrangeFilter$OF_FrameData;,
        Lcom/orangefilter/OrangeFilter$OF_ArCameraData;,
        Lcom/orangefilter/OrangeFilter$OF_Rect;,
        Lcom/orangefilter/OrangeFilter$OF_Transform;,
        Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;,
        Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;,
        Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;,
        Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;,
        Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;,
        Lcom/orangefilter/OrangeFilter$OF_Texture;
    }
.end annotation


# static fields
.field private static mArCameraCallbackJsonHandlers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/orangefilter/OrangeFilter$ArCameraCallbackJsonHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static mBasketBallGameListener:Lcom/orangefilter/OrangeFilter$BasketBallGameListener;

.field private static mFaceGameListener:Lcom/orangefilter/OrangeFilter$FaceGameListener;

.field private static mFoodGameListener:Lcom/orangefilter/OrangeFilter$FoodGameListener;

.field private static mGameEventCallbackJsonListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/orangefilter/OrangeFilter$GameEventCallbackJsonListener;",
            ">;"
        }
    .end annotation
.end field

.field private static mLogListener:Lcom/orangefilter/OrangeFilter$OF_LogListener;

.field private static mMessageCallbackListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/orangefilter/OrangeFilter$MessageCallbackListener;",
            ">;"
        }
    .end annotation
.end field

.field private static mPoseMatchGameListener:Lcom/orangefilter/OrangeFilter$PoseMatchGameListener;

.field private static mWolfFaceGameListener:Lcom/orangefilter/OrangeFilter$WolfFaceGameListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/orangefilter/OrangeFilter;->mGameEventCallbackJsonListeners:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/orangefilter/OrangeFilter;->mMessageCallbackListeners:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/orangefilter/OrangeFilter;->mArCameraCallbackJsonHandlers:Ljava/util/HashMap;

    :try_start_0
    const-string v0, "orangefilterjni"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native apply3dArFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I
.end method

.method public static native applyArCamera(IILjava/lang/Object;Lcom/orangefilter/OrangeFilter$OF_ArCameraData;)I
.end method

.method public static native applyAvatar(IILcom/orangefilter/OrangeFilter$OF_FrameData;)I
.end method

.method public static native applyDoubleEffect(IIIFZIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I
.end method

.method public static native applyEffect(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I
.end method

.method public static native applyFilter(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I
.end method

.method public static native applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I
.end method

.method public static native applyFrameBatchTransit(I[I[IIF[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;[I)I
.end method

.method public static native applyFrameTransit(IIIIF[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I
.end method

.method public static native applyGameRGBA(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I
.end method

.method public static basketBallGameCallbackFunc(ILcom/orangefilter/OrangeFilter$BasketballGameEventData;)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mBasketBallGameListener:Lcom/orangefilter/OrangeFilter$BasketBallGameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilter$BasketBallGameListener;->basketBallGameCallbackFunc(ILcom/orangefilter/OrangeFilter$BasketballGameEventData;)V

    :cond_0
    return-void
.end method

.method public static native clearCachedResource(I)I
.end method

.method public static createArCamera(IILcom/orangefilter/OrangeFilter$ArCameraCallbackJsonHandler;)I
    .locals 1

    invoke-static {p0, p1}, Lcom/orangefilter/OrangeFilter;->createArCameraJni(II)I

    move-result p1

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lcom/orangefilter/OrangeFilter;->getArCameraCallbackKey(II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mArCameraCallbackJsonHandlers:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p1
.end method

.method private static native createArCameraJni(II)I
.end method

.method public static native createAvatar(ILjava/lang/String;I)I
.end method

.method public static native createContext()I
.end method

.method public static native createContextExt(Ljava/lang/String;)I
.end method

.method public static native createEffectFromData(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native createEffectFromPackage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native createEffectFromPackageMemory(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native createFilter(ILjava/lang/String;)I
.end method

.method public static native createGameFromFile(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static destroyArCamera(II)I
    .locals 2

    invoke-static {p0, p1}, Lcom/orangefilter/OrangeFilter;->getArCameraCallbackKey(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/orangefilter/OrangeFilter;->mArCameraCallbackJsonHandlers:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/orangefilter/OrangeFilter;->mArCameraCallbackJsonHandlers:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p1}, Lcom/orangefilter/OrangeFilter;->destroyArCameraJni(II)I

    move-result p0

    return p0
.end method

.method private static native destroyArCameraJni(II)I
.end method

.method public static native destroyAvatar(II)I
.end method

.method public static native destroyContext(I)I
.end method

.method public static native destroyEffect(II)I
.end method

.method public static native destroyFilter(II)I
.end method

.method public static native destroyGame(II)I
.end method

.method public static native extractAssetsDir(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static faceGameCallbackFunc(ILcom/orangefilter/OrangeFilter$FaceGameEventData;)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mFaceGameListener:Lcom/orangefilter/OrangeFilter$FaceGameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilter$FaceGameListener;->onEvent(ILcom/orangefilter/OrangeFilter$FaceGameEventData;)V

    :cond_0
    return-void
.end method

.method public static foodGameCallbackFunc(ILcom/orangefilter/OrangeFilter$FoodGameEventData;)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mFoodGameListener:Lcom/orangefilter/OrangeFilter$FoodGameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilter$FoodGameListener;->foodGameCallbackFunc(ILcom/orangefilter/OrangeFilter$FoodGameEventData;)V

    :cond_0
    return-void
.end method

.method public static freeBasketBallGameListener(Lcom/orangefilter/OrangeFilter$BasketBallGameListener;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mBasketBallGameListener:Lcom/orangefilter/OrangeFilter$BasketBallGameListener;

    return-void
.end method

.method public static freeFaceGameListener()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/orangefilter/OrangeFilter;->mFoodGameListener:Lcom/orangefilter/OrangeFilter$FoodGameListener;

    return-void
.end method

.method public static freeFoodGameListener(Lcom/orangefilter/OrangeFilter$FoodGameListener;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mFoodGameListener:Lcom/orangefilter/OrangeFilter$FoodGameListener;

    return-void
.end method

.method public static freeGameEventCallbackJsonListener(I)V
    .locals 2

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mGameEventCallbackJsonListeners:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mGameEventCallbackJsonListeners:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static freeMessageCallbackListener(II)V
    .locals 1

    sget-object p0, Lcom/orangefilter/OrangeFilter;->mMessageCallbackListeners:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/orangefilter/OrangeFilter;->mMessageCallbackListeners:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "OrangeFilter"

    const-string p1, "freeMessageCallbackListener error: id not exist"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static freePoseMatchGameListener(Lcom/orangefilter/OrangeFilter$PoseMatchGameListener;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mPoseMatchGameListener:Lcom/orangefilter/OrangeFilter$PoseMatchGameListener;

    return-void
.end method

.method public static freeWolfFaceGameListener()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/orangefilter/OrangeFilter;->mWolfFaceGameListener:Lcom/orangefilter/OrangeFilter$WolfFaceGameListener;

    return-void
.end method

.method private static getArCameraCallbackKey(II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I
.end method

.method public static native getEffectParam(III)F
.end method

.method public static native getFilterDefaultParamf(III)F
.end method

.method public static native getFilterExtData(IILcom/orangefilter/OrangeFilter$FilterExtData;)I
.end method

.method public static native getFilterParamCount(II)I
.end method

.method public static native getFilterParamData(IILjava/lang/String;)Lcom/orangefilter/OrangeFilter$OF_Param;
.end method

.method public static native getFilterParamf(III)F
.end method

.method public static native getFilterParamfData(IIILcom/orangefilter/OrangeFilter$OF_Paramf;)I
.end method

.method public static native getFilterSubType(II)Ljava/lang/String;
.end method

.method public static native getFilterType(II)Ljava/lang/String;
.end method

.method public static native getLogLevel()I
.end method

.method public static native getProfilerInfo(IILcom/orangefilter/OrangeFilter$OF_ProfilerInfo;)I
.end method

.method public static native getRequiredFrameData(I[I)I
.end method

.method public static native getRequiredInputCount(II)I
.end method

.method public static native getRequiredOutputCount(II)I
.end method

.method public static native initFaceDanceGame()I
.end method

.method public static native isAllowSameInputOutput(II)Z
.end method

.method public static native isSupportEffect(ILjava/lang/String;)I
.end method

.method private static logCallbackFunc(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mLogListener:Lcom/orangefilter/OrangeFilter$OF_LogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/orangefilter/OrangeFilter$OF_LogListener;->logCallBackFunc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logCallbackFunc2(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mLogListener:Lcom/orangefilter/OrangeFilter$OF_LogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilter$OF_LogListener;->logCallBackFunc2(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static native nv12DownSample([B[BIIII)I
.end method

.method public static onArCameraCallbackJson(IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lcom/orangefilter/OrangeFilter;->getArCameraCallbackKey(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/orangefilter/OrangeFilter;->mArCameraCallbackJsonHandlers:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/orangefilter/OrangeFilter;->mArCameraCallbackJsonHandlers:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orangefilter/OrangeFilter$ArCameraCallbackJsonHandler;

    invoke-interface {v0, p0, p1, p2}, Lcom/orangefilter/OrangeFilter$ArCameraCallbackJsonHandler;->onArCameraCallback(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static onGameEventCallbackJson(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mGameEventCallbackJsonListeners:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mGameEventCallbackJsonListeners:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orangefilter/OrangeFilter$GameEventCallbackJsonListener;

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilter$GameEventCallbackJsonListener;->onEvent(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static onReceiveMessage(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mMessageCallbackListeners:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mMessageCallbackListeners:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/orangefilter/OrangeFilter$MessageCallbackListener;

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilter$MessageCallbackListener;->onReceiveMessage(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static native pauseEffectAnimation(II)I
.end method

.method public static native pauseGame(II)I
.end method

.method public static native playEffectAnimation(II)I
.end method

.method public static poseMatchGameCallbackFunc(ILcom/orangefilter/OrangeFilter$PoseMatchGameEventData;)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mPoseMatchGameListener:Lcom/orangefilter/OrangeFilter$PoseMatchGameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilter$PoseMatchGameListener;->poseMatchGameCallbackFunc(ILcom/orangefilter/OrangeFilter$PoseMatchGameEventData;)V

    :cond_0
    return-void
.end method

.method public static native prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I
.end method

.method public static native reconstructAvatar(IILcom/orangefilter/OrangeFilter$OF_FrameData;Ljava/lang/String;)I
.end method

.method public static native restartEffectAnimation(II)I
.end method

.method public static native resumeGame(II)I
.end method

.method public static native seekEffectAnimation(III)I
.end method

.method public static native sendGameEvent(IIILcom/orangefilter/OrangeFilter$GameData;)I
.end method

.method public static native sendGameEventJson(IILjava/lang/String;)I
.end method

.method public static native sendMessage(IILjava/lang/String;)Ljava/lang/String;
.end method

.method public static native set3dArData(IIILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native setAvatarConfigBool(IIIZ)I
.end method

.method public static setBasketBallGameListener(Lcom/orangefilter/OrangeFilter$BasketBallGameListener;)V
    .locals 0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mBasketBallGameListener:Lcom/orangefilter/OrangeFilter$BasketBallGameListener;

    return-void
.end method

.method public static native setCheckHeadPoseEstimateResult(IZ)I
.end method

.method public static native setConfigBool(IIZ)I
.end method

.method public static native setConfigFloat(IIF)I
.end method

.method public static native setConfigInt(III)I
.end method

.method public static native setEffectMirrorMode(III)I
.end method

.method public static native setEffectParam(IIIF)I
.end method

.method public static native setEffectTrackData(IILcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;)I
.end method

.method public static setFaceGameListener(Lcom/orangefilter/OrangeFilter$FaceGameListener;)V
    .locals 0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mFaceGameListener:Lcom/orangefilter/OrangeFilter$FaceGameListener;

    return-void
.end method

.method public static native setFilterExtData(IILcom/orangefilter/OrangeFilter$FilterExtData;)I
.end method

.method public static native setFilterParamData(IILjava/lang/String;Lcom/orangefilter/OrangeFilter$OF_Param;)I
.end method

.method public static native setFilterParamf(IIIF)F
.end method

.method public static setFoodGameListener(Lcom/orangefilter/OrangeFilter$FoodGameListener;)V
    .locals 0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mFoodGameListener:Lcom/orangefilter/OrangeFilter$FoodGameListener;

    return-void
.end method

.method public static native setGameData(IILcom/orangefilter/OrangeFilter$GameData;)I
.end method

.method public static setGameEventCallbackJsonListener(ILcom/orangefilter/OrangeFilter$GameEventCallbackJsonListener;)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mGameEventCallbackJsonListeners:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static native setLogCallback(Lcom/orangefilter/OrangeFilter$OF_LogListener;)I
.end method

.method public static native setLogCallback2(Lcom/orangefilter/OrangeFilter$OF_LogListener;)I
.end method

.method public static native setLogLevel(I)I
.end method

.method private static setLogListener(Lcom/orangefilter/OrangeFilter$OF_LogListener;)V
    .locals 0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mLogListener:Lcom/orangefilter/OrangeFilter$OF_LogListener;

    return-void
.end method

.method public static native setLookupTable(IILjava/lang/String;)I
.end method

.method private static native setMessageCallbackListener(II)I
.end method

.method public static setMessageCallbackListener(IILcom/orangefilter/OrangeFilter$MessageCallbackListener;)I
    .locals 2

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mMessageCallbackListeners:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/orangefilter/OrangeFilter;->setMessageCallbackListener(II)I

    move-result p0

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mMessageCallbackListeners:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "OrangeFilter"

    const-string p1, "setMessageCallbackListener error: id had exist"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static setPoseMatchGameListener(Lcom/orangefilter/OrangeFilter$PoseMatchGameListener;)V
    .locals 0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mPoseMatchGameListener:Lcom/orangefilter/OrangeFilter$PoseMatchGameListener;

    return-void
.end method

.method public static setWolfFaceGameListener(Lcom/orangefilter/OrangeFilter$WolfFaceGameListener;)V
    .locals 0

    sput-object p0, Lcom/orangefilter/OrangeFilter;->mWolfFaceGameListener:Lcom/orangefilter/OrangeFilter$WolfFaceGameListener;

    return-void
.end method

.method public static native startGame(II)I
.end method

.method public static native stopGame(II)I
.end method

.method public static native unInitFaceDanceGame()I
.end method

.method public static native updateEffectFromData(IILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateFrameData(I[IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I
.end method

.method public static wolfFaceGameCallbackFunc(ILcom/orangefilter/OrangeFilter$WolfFaceGameEventData;)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilter;->mWolfFaceGameListener:Lcom/orangefilter/OrangeFilter$WolfFaceGameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilter$WolfFaceGameListener;->onEvent(ILcom/orangefilter/OrangeFilter$WolfFaceGameEventData;)V

    :cond_0
    return-void
.end method
