.class public Lcom/orangefilter/OrangeFilterApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orangefilter/OrangeFilterApi$BasketBallGameListener;,
        Lcom/orangefilter/OrangeFilterApi$OF_BasketballGameData;,
        Lcom/orangefilter/OrangeFilterApi$OF_GameData;,
        Lcom/orangefilter/OrangeFilterApi$OF_BasketballGameEventData;,
        Lcom/orangefilter/OrangeFilterApi$OF_FrameData;,
        Lcom/orangefilter/OrangeFilterApi$OF_FaceFrameData;
    }
.end annotation


# static fields
.field private static mBasketBallGameListener:Lcom/orangefilter/OrangeFilterApi$BasketBallGameListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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

.method public static native apply3dArFilterRGB(IIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static native applyArGiftRGB(IIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static native applyBeautyRGB(IIIIIIIII)I
.end method

.method public static native applyCopyRGB(IIIIIIIII)I
.end method

.method public static native applyEffectRGB(IIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static native applyFaceLiftingRGB(IIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static native applyGameRGBA(IIIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static native applyLockedEffectRGB(IIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static native applyLockingEffectRGB(IIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static native applyLookupTableRGB(IIIIIIIII)I
.end method

.method public static native applySearchingEffectRGB(IIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static native applyThinFaceRGB(IIIIIIIIILcom/orangefilter/OrangeFilterApi$OF_FrameData;)I
.end method

.method public static basketBallGameCallbackFunc(ILcom/orangefilter/OrangeFilterApi$OF_BasketballGameEventData;)V
    .locals 1

    sget-object v0, Lcom/orangefilter/OrangeFilterApi;->mBasketBallGameListener:Lcom/orangefilter/OrangeFilterApi$BasketBallGameListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/orangefilter/OrangeFilterApi$BasketBallGameListener;->basketBallGameCallbackFunc(ILcom/orangefilter/OrangeFilterApi$OF_BasketballGameEventData;)V

    :cond_0
    return-void
.end method

.method public static native createContext()I
.end method

.method public static native createGameFromFile(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native destroyContext(I)I
.end method

.method public static native destroyGame(II)I
.end method

.method public static freeBasketBallGameListener(Lcom/orangefilter/OrangeFilterApi$BasketBallGameListener;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/orangefilter/OrangeFilterApi;->mBasketBallGameListener:Lcom/orangefilter/OrangeFilterApi$BasketBallGameListener;

    return-void
.end method

.method public static native getBeautyParamFromIndex(II)F
.end method

.method public static native getCurrentEffectVersion(I)I
.end method

.method public static native getEffectParam(II)F
.end method

.method public static native getFaceLiftingValue(II)F
.end method

.method public static native getThinFaceValue(I)F
.end method

.method public static native nv12DownSample([B[BIIII)I
.end method

.method public static native pauseGame(II)I
.end method

.method public static native remove3dArNode(III)I
.end method

.method public static native restartArGiftAnimation(I)I
.end method

.method public static native restartEffectAnimation(I)I
.end method

.method public static native restartLockingAnimation(I)I
.end method

.method public static native resumeGame(II)I
.end method

.method public static native saveTexture(IIIIILjava/lang/String;)I
.end method

.method public static native set3dArData(IILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static setBasketBallGameListener(Lcom/orangefilter/OrangeFilterApi$BasketBallGameListener;)V
    .locals 0

    sput-object p0, Lcom/orangefilter/OrangeFilterApi;->mBasketBallGameListener:Lcom/orangefilter/OrangeFilterApi$BasketBallGameListener;

    return-void
.end method

.method public static native setBeautyParamFromIndex(IIF)I
.end method

.method public static native setConfigBool(IIZ)I
.end method

.method public static native setConfigInt(III)I
.end method

.method public static native setEffectParam(IIF)I
.end method

.method public static native setFaceLiftingValue(IIF)I
.end method

.method public static native setGameData(IILcom/orangefilter/OrangeFilterApi$OF_GameData;)I
.end method

.method public static native setLookupTable(ILjava/lang/String;)I
.end method

.method public static native setLookupTableIntensity(IF)I
.end method

.method public static native setRadom3dArNode(II)I
.end method

.method public static native setThinFaceValue(IF)I
.end method

.method public static native startGame(II)I
.end method

.method public static native stopGame(II)I
.end method

.method public static native updateArGiftFromData(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateArGiftFromFile(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateEffectFromData(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateLockedEffectFromData(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateLockedEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateLockingEffectFromData(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateLockingEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateSearchingEffectFromData(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native updateSearchingEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I
.end method
