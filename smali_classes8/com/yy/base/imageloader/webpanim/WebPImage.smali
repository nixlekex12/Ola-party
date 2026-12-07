.class public Lcom/yy/base/imageloader/webpanim/WebPImage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/webpanim/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mNativeContext:J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "c++_shared"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "glide-webp"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/base/imageloader/webpanim/WebPImage;->mNativeContext:J

    return-void
.end method

.method public static create(JI)Lcom/yy/base/imageloader/webpanim/WebPImage;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeCreateFromNativeMemory(JI)Lcom/yy/base/imageloader/webpanim/WebPImage;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/nio/ByteBuffer;)Lcom/yy/base/imageloader/webpanim/WebPImage;
    .locals 0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/yy/base/imageloader/webpanim/WebPImage;

    move-result-object p0

    return-object p0
.end method

.method public static create([B)Lcom/yy/base/imageloader/webpanim/WebPImage;
    .locals 1

    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/yy/base/imageloader/webpanim/WebPImage;

    move-result-object p0

    return-object p0
.end method

.method private static native nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/yy/base/imageloader/webpanim/WebPImage;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private static native nativeCreateFromNativeMemory(JI)Lcom/yy/base/imageloader/webpanim/WebPImage;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeDispose()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeFinalize()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetDuration()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetFrame(I)Lcom/yy/base/imageloader/webpanim/WebPFrame;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetFrameCount()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetFrameDurations()[I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetHeight()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetLoopCount()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetSizeInBytes()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private native nativeGetWidth()I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method


# virtual methods
.method public decode(JI)Lcom/yy/base/imageloader/webpanim/a;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yy/base/imageloader/webpanim/WebPImage;->create(JI)Lcom/yy/base/imageloader/webpanim/WebPImage;

    move-result-object p1

    return-object p1
.end method

.method public decode(Ljava/nio/ByteBuffer;)Lcom/yy/base/imageloader/webpanim/a;
    .locals 0

    invoke-static {p1}, Lcom/yy/base/imageloader/webpanim/WebPImage;->create(Ljava/nio/ByteBuffer;)Lcom/yy/base/imageloader/webpanim/WebPImage;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeDispose()V

    return-void
.end method

.method public doesRenderSupportScaling()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected finalize()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeFinalize()V

    return-void
.end method

.method public getDuration()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeGetDuration()I

    move-result v0

    return v0
.end method

.method public getFrame(I)Lcom/yy/base/imageloader/webpanim/WebPFrame;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeGetFrame(I)Lcom/yy/base/imageloader/webpanim/WebPFrame;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getFrame(I)Lcom/yy/base/imageloader/webpanim/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrame(I)Lcom/yy/base/imageloader/webpanim/WebPFrame;

    move-result-object p1

    return-object p1
.end method

.method public getFrameCount()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeGetFrameCount()I

    move-result v0

    return v0
.end method

.method public getFrameDurations()[I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeGetFrameDurations()[I

    move-result-object v0

    return-object v0
.end method

.method public getFrameInfo(I)Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo;
    .locals 10

    invoke-virtual {p0, p1}, Lcom/yy/base/imageloader/webpanim/WebPImage;->getFrame(I)Lcom/yy/base/imageloader/webpanim/WebPFrame;

    move-result-object v0

    :try_start_0
    new-instance v9, Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo;

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getXOffset()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getYOffset()I

    move-result v4

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->isBlendWithPreviousFrame()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$BlendOperation;->BLEND_WITH_PREVIOUS:Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$BlendOperation;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$BlendOperation;

    :goto_0
    move-object v7, v1

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->shouldDisposeToBackgroundColor()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$DisposalMethod;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$DisposalMethod;

    :goto_1
    move-object v8, v1

    move-object v1, v9

    move v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo;-><init>(IIIIILcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$BlendOperation;Lcom/yy/base/imageloader/webpanim/AnimatedDrawableFrameInfo$DisposalMethod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->dispose()V

    return-object v9

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->dispose()V

    throw p1
.end method

.method public getHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeGetHeight()I

    move-result v0

    return v0
.end method

.method public getLoopCount()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeGetLoopCount()I

    move-result v0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeGetSizeInBytes()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/imageloader/webpanim/WebPImage;->nativeGetWidth()I

    move-result v0

    return v0
.end method
