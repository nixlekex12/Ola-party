.class public final Lcom/ycloud/svplayer/NativeFfmpeg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/NativeFfmpeg$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeFfmpeg"


# instance fields
.field private mCallback:Lcom/ycloud/svplayer/NativeFfmpeg$Callback;

.field private mCnt:J

.field private mHeight:I

.field private mNativeHandle:J

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ffmpeg-neon"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "mfyuv"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/svplayer/NativeFfmpeg;->nativeClassInit()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ycloud/svplayer/NativeFfmpeg;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeClassInit()V
.end method

.method private native nativeCreate(ILandroid/media/MediaFormat;)I
.end method

.method private native nativeDecode(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeFlush(Ljava/nio/ByteBuffer;)I
.end method

.method private native nativeRelease()V
.end method

.method private native nativeSetup()V
.end method

.method private onFormatChanged(Lcom/ycloud/svplayer/MediaInfo;)V
    .locals 1

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->planeWidth:I

    iput v0, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mWidth:I

    iget v0, p1, Lcom/ycloud/svplayer/MediaInfo;->planeHeight:I

    iput v0, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mHeight:I

    iget-object v0, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mCallback:Lcom/ycloud/svplayer/NativeFfmpeg$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/NativeFfmpeg$Callback;->onFormatChanged(Lcom/ycloud/svplayer/MediaInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public create(ILandroid/media/MediaFormat;)I
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "csd-0"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "csd-1"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mWidth:I

    const-string v2, "height"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mHeight:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3
    const-string v0, "extra-data"

    invoke-virtual {p2, v0, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-wide v0, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/ycloud/svplayer/NativeFfmpeg;->nativeCreate(ILandroid/media/MediaFormat;)I

    move-result p1

    return p1

    :cond_4
    return v2
.end method

.method public decode(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "native decode send packet!!, input.size= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " input.postion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mHeigh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/svplayer/NativeFfmpeg;->nativeDecode(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public destroy()V
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/ycloud/svplayer/NativeFfmpeg;->nativeDestroy()V

    :cond_0
    iput-wide v2, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mNativeHandle:J

    return-void
.end method

.method public flush(Ljava/nio/ByteBuffer;)I
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/NativeFfmpeg;->nativeFlush(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public native nativeUploadToTex([BIILandroid/view/Surface;)V
.end method

.method public setCallback(Lcom/ycloud/svplayer/NativeFfmpeg$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/NativeFfmpeg;->mCallback:Lcom/ycloud/svplayer/NativeFfmpeg$Callback;

    return-void
.end method
