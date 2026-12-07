.class public Lorg/twebrtc/TextureBufferImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoFrame$TextureBuffer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;
    }
.end annotation


# instance fields
.field public final height:I

.field public final id:I

.field public final refCountDelegate:Lorg/twebrtc/RefCountDelegate;

.field public final refCountMonitor:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

.field public final toI420Handler:Landroid/os/Handler;

.field public final transformMatrix:Landroid/graphics/Matrix;

.field public final type:Lorg/twebrtc/VideoFrame$TextureBuffer$Type;

.field public final unscaledHeight:I

.field public final unscaledWidth:I

.field public final width:I

.field public final yuvConverter:Lorg/twebrtc/YuvConverter;


# direct methods
.method public constructor <init>(IIIILorg/twebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/twebrtc/YuvConverter;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/twebrtc/TextureBufferImpl;->unscaledWidth:I

    iput p2, p0, Lorg/twebrtc/TextureBufferImpl;->unscaledHeight:I

    iput p3, p0, Lorg/twebrtc/TextureBufferImpl;->width:I

    iput p4, p0, Lorg/twebrtc/TextureBufferImpl;->height:I

    iput-object p5, p0, Lorg/twebrtc/TextureBufferImpl;->type:Lorg/twebrtc/VideoFrame$TextureBuffer$Type;

    iput p6, p0, Lorg/twebrtc/TextureBufferImpl;->id:I

    iput-object p7, p0, Lorg/twebrtc/TextureBufferImpl;->transformMatrix:Landroid/graphics/Matrix;

    iput-object p8, p0, Lorg/twebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    iput-object p9, p0, Lorg/twebrtc/TextureBufferImpl;->yuvConverter:Lorg/twebrtc/YuvConverter;

    new-instance p1, Lorg/twebrtc/RefCountDelegate;

    new-instance p2, Lorg/twebrtc/t;

    invoke-direct {p2, p0, p10}, Lorg/twebrtc/t;-><init>(Lorg/twebrtc/TextureBufferImpl;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V

    invoke-direct {p1, p2}, Lorg/twebrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/twebrtc/TextureBufferImpl;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    iput-object p10, p0, Lorg/twebrtc/TextureBufferImpl;->refCountMonitor:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    return-void
.end method

.method public constructor <init>(IILorg/twebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/twebrtc/YuvConverter;Ljava/lang/Runnable;)V
    .locals 11
    .param p8    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v10, Lorg/twebrtc/TextureBufferImpl$1;

    move-object/from16 v0, p8

    invoke-direct {v10, v0}, Lorg/twebrtc/TextureBufferImpl$1;-><init>(Ljava/lang/Runnable;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v10}, Lorg/twebrtc/TextureBufferImpl;-><init>(IIIILorg/twebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/twebrtc/YuvConverter;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V

    return-void
.end method

.method public constructor <init>(IILorg/twebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/twebrtc/YuvConverter;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V
    .locals 11

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lorg/twebrtc/TextureBufferImpl;-><init>(IIIILorg/twebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/twebrtc/YuvConverter;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V

    return-void
.end method

.method private synthetic a()Lorg/twebrtc/VideoFrame$I420Buffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->yuvConverter:Lorg/twebrtc/YuvConverter;

    invoke-virtual {v0, p0}, Lorg/twebrtc/YuvConverter;->convert(Lorg/twebrtc/VideoFrame$TextureBuffer;)Lorg/twebrtc/VideoFrame$I420Buffer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lorg/twebrtc/TextureBufferImpl;)Lorg/twebrtc/VideoFrame$I420Buffer;
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/TextureBufferImpl;->a()Lorg/twebrtc/VideoFrame$I420Buffer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V
    .locals 0

    invoke-interface {p1, p0}, Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;->onDestroy(Lorg/twebrtc/TextureBufferImpl;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/twebrtc/TextureBufferImpl;)Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/TextureBufferImpl;->refCountMonitor:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    return-object p0
.end method

.method private applyTransformMatrix(Landroid/graphics/Matrix;IIII)Lorg/twebrtc/TextureBufferImpl;
    .locals 13

    move-object v0, p0

    new-instance v8, Landroid/graphics/Matrix;

    iget-object v1, v0, Lorg/twebrtc/TextureBufferImpl;->transformMatrix:Landroid/graphics/Matrix;

    invoke-direct {v8, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    move-object v1, p1

    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Lorg/twebrtc/TextureBufferImpl;->retain()V

    new-instance v12, Lorg/twebrtc/TextureBufferImpl;

    iget-object v6, v0, Lorg/twebrtc/TextureBufferImpl;->type:Lorg/twebrtc/VideoFrame$TextureBuffer$Type;

    iget v7, v0, Lorg/twebrtc/TextureBufferImpl;->id:I

    iget-object v9, v0, Lorg/twebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    iget-object v10, v0, Lorg/twebrtc/TextureBufferImpl;->yuvConverter:Lorg/twebrtc/YuvConverter;

    new-instance v11, Lorg/twebrtc/TextureBufferImpl$2;

    invoke-direct {v11, p0}, Lorg/twebrtc/TextureBufferImpl$2;-><init>(Lorg/twebrtc/TextureBufferImpl;)V

    move-object v1, v12

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v1 .. v11}, Lorg/twebrtc/TextureBufferImpl;-><init>(IIIILorg/twebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/twebrtc/YuvConverter;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V

    return-object v12
.end method

.method public static synthetic b(Lorg/twebrtc/TextureBufferImpl;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/TextureBufferImpl;->a(Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V

    return-void
.end method


# virtual methods
.method public applyTransformMatrix(Landroid/graphics/Matrix;II)Lorg/twebrtc/TextureBufferImpl;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lorg/twebrtc/TextureBufferImpl;->applyTransformMatrix(Landroid/graphics/Matrix;IIII)Lorg/twebrtc/TextureBufferImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic applyTransformMatrix(Landroid/graphics/Matrix;II)Lorg/twebrtc/VideoFrame$TextureBuffer;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lorg/twebrtc/TextureBufferImpl;->applyTransformMatrix(Landroid/graphics/Matrix;II)Lorg/twebrtc/TextureBufferImpl;

    move-result-object p1

    return-object p1
.end method

.method public cropAndScale(IIIIII)Lorg/twebrtc/VideoFrame$Buffer;
    .locals 6

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v0, p0, Lorg/twebrtc/TextureBufferImpl;->height:I

    add-int/2addr p2, p4

    sub-int p2, v0, p2

    int-to-float p1, p1

    iget v2, p0, Lorg/twebrtc/TextureBufferImpl;->width:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float p2, p2

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float p1, p3

    iget p2, p0, Lorg/twebrtc/TextureBufferImpl;->width:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p4

    iget v0, p0, Lorg/twebrtc/TextureBufferImpl;->height:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget p1, p0, Lorg/twebrtc/TextureBufferImpl;->unscaledWidth:I

    mul-int p1, p1, p3

    int-to-float p1, p1

    iget p2, p0, Lorg/twebrtc/TextureBufferImpl;->width:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget p1, p0, Lorg/twebrtc/TextureBufferImpl;->unscaledHeight:I

    mul-int p1, p1, p4

    int-to-float p1, p1

    iget p2, p0, Lorg/twebrtc/TextureBufferImpl;->height:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v3

    move-object v0, p0

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lorg/twebrtc/TextureBufferImpl;->applyTransformMatrix(Landroid/graphics/Matrix;IIII)Lorg/twebrtc/TextureBufferImpl;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getBufferType()I
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/g0;->a(Lorg/twebrtc/VideoFrame$Buffer;)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lorg/twebrtc/TextureBufferImpl;->height:I

    return v0
.end method

.method public getTextureId()I
    .locals 1

    iget v0, p0, Lorg/twebrtc/TextureBufferImpl;->id:I

    return v0
.end method

.method public getToI420Handler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getTransformMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->transformMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getType()Lorg/twebrtc/VideoFrame$TextureBuffer$Type;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->type:Lorg/twebrtc/VideoFrame$TextureBuffer$Type;

    return-object v0
.end method

.method public getUnscaledHeight()I
    .locals 1

    iget v0, p0, Lorg/twebrtc/TextureBufferImpl;->unscaledHeight:I

    return v0
.end method

.method public getUnscaledWidth()I
    .locals 1

    iget v0, p0, Lorg/twebrtc/TextureBufferImpl;->unscaledWidth:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lorg/twebrtc/TextureBufferImpl;->width:I

    return v0
.end method

.method public getYuvConverter()Lorg/twebrtc/YuvConverter;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->yuvConverter:Lorg/twebrtc/YuvConverter;

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->refCountMonitor:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    invoke-interface {v0, p0}, Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;->onRelease(Lorg/twebrtc/TextureBufferImpl;)V

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/RefCountDelegate;->release()V

    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->refCountMonitor:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    invoke-interface {v0, p0}, Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;->onRetain(Lorg/twebrtc/TextureBufferImpl;)V

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->refCountDelegate:Lorg/twebrtc/RefCountDelegate;

    invoke-virtual {v0}, Lorg/twebrtc/RefCountDelegate;->retain()V

    return-void
.end method

.method public toI420()Lorg/twebrtc/VideoFrame$I420Buffer;
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/TextureBufferImpl;->toI420Handler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/u;

    invoke-direct {v1, p0}, Lorg/twebrtc/u;-><init>(Lorg/twebrtc/TextureBufferImpl;)V

    invoke-static {v0, v1}, Lorg/twebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/twebrtc/VideoFrame$I420Buffer;

    return-object v0
.end method
