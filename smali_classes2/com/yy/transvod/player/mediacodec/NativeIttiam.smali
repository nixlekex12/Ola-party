.class public final Lcom/yy/transvod/player/mediacodec/NativeIttiam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/mediacodec/NativeIttiam$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeIttiam"


# instance fields
.field private mCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/mediacodec/NativeIttiam$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mNativeHandle:J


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

.method public static native nativeClassInit()V
.end method

.method private native native_create(ILandroid/media/MediaFormat;)I
.end method

.method private native native_decode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z",
            "Ljava/nio/ByteBuffer;",
            "J",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation
.end method

.method private native native_destroy()V
.end method

.method private native native_release()V
.end method

.method private native native_reset_media_info()V
.end method

.method private native native_setup()V
.end method

.method private onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->mCallback:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediacodec/NativeIttiam$Callback;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/mediacodec/NativeIttiam$Callback;->onFormatChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public create(ILandroid/media/MediaFormat;)I
    .locals 5

    iget-wide v0, p0, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->native_create(ILandroid/media/MediaFormat;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public decode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z",
            "Ljava/nio/ByteBuffer;",
            "J",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct/range {p0 .. p7}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->native_decode(Ljava/nio/ByteBuffer;ZLjava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/util/TreeMap;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public destroy()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->native_destroy()V

    :cond_0
    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->mNativeHandle:J

    return-void
.end method

.method public resetMediaInfo()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->native_reset_media_info()V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/yy/transvod/player/mediacodec/NativeIttiam$Callback;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/NativeIttiam;->mCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method
