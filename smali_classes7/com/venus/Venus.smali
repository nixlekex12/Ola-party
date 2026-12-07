.class public Lcom/venus/Venus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/venus/Venus$VN_LogListener;,
        Lcom/venus/Venus$VN_AvatarData;,
        Lcom/venus/Venus$VN_AvatarHairInfo;,
        Lcom/venus/Venus$VN_AvatarBeardInfo;,
        Lcom/venus/Venus$VN_Avatar_BlendShapeType;,
        Lcom/venus/Venus$VN_Avatar_FaceShapeType;,
        Lcom/venus/Venus$VN_Avatar_Type;,
        Lcom/venus/Venus$VN_LipSyncData;,
        Lcom/venus/Venus$VN_Rect;,
        Lcom/venus/Venus$VNTransform;,
        Lcom/venus/Venus$VN_ImageData;,
        Lcom/venus/Venus$VN_SegmentCacheData;,
        Lcom/venus/Venus$VN_MobilenetData;,
        Lcom/venus/Venus$VN_FaceFrameDataArr;,
        Lcom/venus/Venus$VN_FaceFrameData;,
        Lcom/venus/Venus$VN_PointF;,
        Lcom/venus/Venus$VN_PointI;,
        Lcom/venus/Venus$VN_RectHars;,
        Lcom/venus/Venus$VN_KCFData;,
        Lcom/venus/Venus$VN_BodyContourFrameDataArr;,
        Lcom/venus/Venus$VN_BodyContourFrameData;,
        Lcom/venus/Venus$VN_BodyFrameDataArr;,
        Lcom/venus/Venus$VN_BodyFrameData;,
        Lcom/venus/Venus$VN_GestureFrameDataArr;,
        Lcom/venus/Venus$VN_GestureFrameData;,
        Lcom/venus/Venus$VN_OrientationFormat;,
        Lcom/venus/Venus$VN_PixelFormat;,
        Lcom/venus/Venus$VN_Detect_Mode;
    }
.end annotation


# static fields
.field private static mLogListener:Lcom/venus/Venus$VN_LogListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "venusjni"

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

.method public static native applyAudioDenoise(I[F)[F
.end method

.method public static native applyAvatar(IIIII[BLcom/venus/Venus$VN_AvatarData;)I
.end method

.method public static native applyAvatarFaceDetection(IIIII[BLcom/venus/Venus$VN_AvatarData;)I
.end method

.method public static native applyFaceCpu(IIJII[BLcom/venus/Venus$VN_FaceFrameDataArr;)I
.end method

.method public static native applyFaceCpu2(IIIII[BLcom/venus/Venus$VN_FaceFrameDataArr;)I
.end method

.method public static native applyLipSync(I[BIIIZLcom/venus/Venus$VN_LipSyncData;)I
.end method

.method public static native audioDenoiseResetLSTM(I)I
.end method

.method public static native benchTest(Ljava/lang/String;[I)V
.end method

.method public static native createFaceCpu([Ljava/lang/String;I)I
.end method

.method public static native destoryAudioDenoise(I)I
.end method

.method public static native destoryAvatar(I)I
.end method

.method public static native destoryLipSync(I)I
.end method

.method public static native destroyFaceCpu(I)I
.end method

.method public static native getAddrOfApplyAudioDenoise()J
.end method

.method public static native getAddrOfApplyVenusFace()J
.end method

.method public static native getLipSyncConfig(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static native getLogLevel()I
.end method

.method public static native getVersion()Ljava/lang/String;
.end method

.method public static native initAudioDenoise(Ljava/lang/String;)I
.end method

.method public static native initAudioDenoiseAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)I
.end method

.method public static native initAvatar([Ljava/lang/String;I)I
.end method

.method public static native initLipSync([Ljava/lang/String;)I
.end method

.method public static native initLipSyncAsset(Landroid/content/res/AssetManager;[Ljava/lang/String;)I
.end method

.method private static logCallbackFunc(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/venus/Venus;->mLogListener:Lcom/venus/Venus$VN_LogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/venus/Venus$VN_LogListener;->logCallBackFunc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static native processFaceResult(Lcom/venus/Venus$VN_FaceFrameDataArr;ZI)V
.end method

.method public static native readFacePoint(Ljava/lang/String;Lcom/venus/Venus$VN_FaceFrameDataArr;)V
.end method

.method public static native readOutput()[B
.end method

.method public static native resetLipSync(I)I
.end method

.method public static native saveFacePoint(Ljava/lang/String;II[F)V
.end method

.method public static native setAvatarConfig(ILjava/lang/String;F)I
.end method

.method public static native setAvatarConfig(ILjava/lang/String;I)I
.end method

.method public static native setAvatarConfig(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native setLogCallback(Lcom/venus/Venus$VN_LogListener;)I
.end method

.method public static native setLogLevel(I)I
.end method

.method private static setLogListener(Lcom/venus/Venus$VN_LogListener;)V
    .locals 0

    sput-object p0, Lcom/venus/Venus;->mLogListener:Lcom/venus/Venus$VN_LogListener;

    return-void
.end method
