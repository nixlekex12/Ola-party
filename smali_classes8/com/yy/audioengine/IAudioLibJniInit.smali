.class public Lcom/yy/audioengine/IAudioLibJniInit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableAndroidOpenSlEs(Z)V
    .locals 1

    sget-object v0, Lcom/yy/audioengine/IAudioLibJniInit;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/yy/audioengine/IAudioLibJniInit;->nativeUseAndroidOpenSlEs(Landroid/content/Context;Z)V

    return-void
.end method

.method public static enableLog(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static enableOpenSlEsInputJavaOutput(Z)V
    .locals 1

    sget-object v0, Lcom/yy/audioengine/IAudioLibJniInit;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/yy/audioengine/IAudioLibJniInit;->nativeEnableOpenSlEsInputJavaOutput(Landroid/content/Context;Z)V

    return-void
.end method

.method public static enableOpenSlEsOutputNewLogic(Z)V
    .locals 1

    sget-object v0, Lcom/yy/audioengine/IAudioLibJniInit;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/yy/audioengine/IAudioLibJniInit;->nativeEnableOpenSlEsOutputNewLogic(Landroid/content/Context;Z)V

    return-void
.end method

.method public static initLib(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/yy/audioengine/IAudioLibJniInit;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/audioengine/IAudioLibJniInit;->nativeInitLib(Landroid/content/Context;)V

    return-void
.end method

.method private static native nativeEnableOpenSlEsInputJavaOutput(Landroid/content/Context;Z)V
.end method

.method private static native nativeEnableOpenSlEsOutputNewLogic(Landroid/content/Context;Z)V
.end method

.method private static native nativeInitLib(Landroid/content/Context;)V
.end method

.method private static native nativeSetAndroidAudioLayer(Landroid/content/Context;I)V
.end method

.method private static native nativeSetAndroidOpenSlEsParam(Landroid/content/Context;IIIII)V
.end method

.method private static native nativeSetAudioAdaptationConfig(Landroid/content/Context;[I)V
.end method

.method private static native nativeSetAudioKaraokeCompValue(Landroid/content/Context;I)V
.end method

.method private static native nativeUseAndroidOpenSlEs(Landroid/content/Context;Z)V
.end method

.method public static setAndroidAudioLayer(I)V
    .locals 1

    sget-object v0, Lcom/yy/audioengine/IAudioLibJniInit;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/yy/audioengine/IAudioLibJniInit;->nativeSetAndroidAudioLayer(Landroid/content/Context;I)V

    return-void
.end method

.method public static setAndroidOpenSlEsParam(IIIII)V
    .locals 6

    sget-object v0, Lcom/yy/audioengine/IAudioLibJniInit;->mContext:Landroid/content/Context;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/audioengine/IAudioLibJniInit;->nativeSetAndroidOpenSlEsParam(Landroid/content/Context;IIIII)V

    return-void
.end method

.method public static setAudioAdaptationConfig([I)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/audioengine/IAudioLibJniInit;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/yy/audioengine/IAudioLibJniInit;->nativeSetAudioAdaptationConfig(Landroid/content/Context;[I)V

    :cond_0
    return-void
.end method

.method public static setAudioKaraokeCompValue(I)V
    .locals 1

    sget-object v0, Lcom/yy/audioengine/IAudioLibJniInit;->mContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/yy/audioengine/IAudioLibJniInit;->nativeSetAudioKaraokeCompValue(Landroid/content/Context;I)V

    return-void
.end method
