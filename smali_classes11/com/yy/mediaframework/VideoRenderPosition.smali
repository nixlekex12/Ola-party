.class public Lcom/yy/mediaframework/VideoRenderPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final VERTEX_COOR:[F


# instance fields
.field public channalId:I

.field public dstHeight:I

.field public dstWidth:I

.field public fillMode:I

.field private mGLTextureBuffer:Ljava/nio/FloatBuffer;

.field mTargetVertexBuffer:Ljava/nio/FloatBuffer;

.field public position:Lcom/yy/mediaframework/model/Rect;

.field public srcHeight:I

.field public srcWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/mediaframework/VideoRenderPosition;->VERTEX_COOR:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(ILcom/yy/mediaframework/model/Rect;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iput v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    iput v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->dstWidth:I

    iput v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->dstHeight:I

    iput p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->channalId:I

    iput-object p2, p0, Lcom/yy/mediaframework/VideoRenderPosition;->position:Lcom/yy/mediaframework/model/Rect;

    iput p3, p0, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    sget-object p1, Lcom/yy/mediaframework/VideoRenderPosition;->VERTEX_COOR:[F

    array-length p2, p1

    mul-int/lit8 p2, p2, 0x4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object p1, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->FULL_RECTANGLE_TEX_COORDS:[F

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    sget-object p3, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION:[F

    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public convertPositionBuffer(IIII)Ljava/nio/FloatBuffer;
    .locals 2

    int-to-float p3, p3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p3, p3, v0

    int-to-float p4, p4

    div-float/2addr p3, p4

    int-to-float p1, p1

    mul-float p1, p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    cmpg-float p4, p3, p1

    if-gtz p4, :cond_0

    div-float/2addr p3, p1

    neg-float p1, p3

    move p2, p1

    move v0, p3

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 p3, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    div-float/2addr p1, p3

    neg-float p3, p1

    :goto_0
    iget-object p4, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {p4, v1, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p4, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v1, 0x1

    invoke-virtual {p4, v1, p3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p4, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    invoke-virtual {p4, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p4, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    invoke-virtual {p4, v1, p3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p3, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 p4, 0x4

    invoke-virtual {p3, p4, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 p3, 0x5

    invoke-virtual {p2, p3, p1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 p3, 0x6

    invoke-virtual {p2, p3, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 p3, 0x7

    invoke-virtual {p2, p3, p1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    return-object p1
.end method

.method public convertTextureBuffer(IIII)Ljava/nio/FloatBuffer;
    .locals 5

    iget p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    if-eqz p2, :cond_6

    iget p3, p0, Lcom/yy/mediaframework/VideoRenderPosition;->dstWidth:I

    if-eqz p3, :cond_6

    iget p4, p0, Lcom/yy/mediaframework/VideoRenderPosition;->dstHeight:I

    if-nez p4, :cond_0

    goto/16 :goto_4

    :cond_0
    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    int-to-float v2, p2

    div-float/2addr v0, v2

    int-to-float v2, p3

    mul-float v2, v2, v1

    int-to-float v3, p4

    div-float/2addr v2, v3

    mul-int p4, p4, p1

    mul-int p3, p3, p2

    const/4 v3, 0x0

    if-eq p4, p3, :cond_5

    const/16 p3, 0x500

    const/16 p4, 0x2d0

    const/high16 v4, 0x3f000000    # 0.5f

    if-ne p1, p4, :cond_1

    if-ne p2, p3, :cond_1

    cmpg-float p1, v0, v2

    if-gez p1, :cond_5

    div-float/2addr v0, v2

    sub-float p1, v1, v0

    mul-float p1, p1, v4

    goto :goto_2

    :cond_1
    if-ne p1, p3, :cond_2

    if-ne p2, p4, :cond_2

    cmpl-float p1, v0, v2

    if-lez p1, :cond_5

    div-float/2addr v2, v0

    :goto_0
    sub-float p1, v1, v2

    mul-float p1, p1, v4

    move v3, p1

    goto :goto_1

    :cond_2
    const/16 p3, 0x280

    const/16 p4, 0x1e0

    if-ne p1, p4, :cond_3

    if-ne p2, p3, :cond_3

    cmpl-float p1, v0, v2

    if-lez p1, :cond_5

    goto :goto_0

    :cond_3
    if-ne p1, p3, :cond_5

    if-ne p2, p4, :cond_5

    cmpg-float p1, v0, v2

    if-gez p1, :cond_4

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3e600000    # 0.21875f

    const/4 p1, 0x0

    const/high16 v3, 0x3e600000    # 0.21875f

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    :goto_2
    sub-float p2, v1, v3

    sub-float/2addr v1, p1

    iget-object p3, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p3, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/4 p4, 0x1

    invoke-virtual {p3, p4, p1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p3, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/4 p4, 0x2

    invoke-virtual {p3, p4, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p3, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/4 p4, 0x3

    invoke-virtual {p3, p4, p1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/4 p3, 0x4

    invoke-virtual {p1, p3, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/4 p3, 0x5

    invoke-virtual {p1, p3, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/4 p3, 0x6

    invoke-virtual {p1, p3, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    :goto_3
    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    return-object p1

    :cond_6
    :goto_4
    const-string p1, "[Util    ]"

    const-string p2, "invalid size, return default texture coordinations"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public getDefaultTextureBuffer()Ljava/nio/FloatBuffer;
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    sget-object v1, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getDefaultVertexBuffer()Ljava/nio/FloatBuffer;
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    sget-object v1, Lcom/yy/mediaframework/VideoRenderPosition;->VERTEX_COOR:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getPositionBuffer(Z)Ljava/nio/FloatBuffer;
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/VideoRenderPosition;->position:Lcom/yy/mediaframework/model/Rect;

    if-nez v0, :cond_0

    const-string p1, "[Util    ]"

    const-string v0, "getPositionBuffer:: position is null."

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    return-object p1

    :cond_0
    iget v1, v0, Lcom/yy/mediaframework/model/Rect;->left:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    const/high16 v3, -0x40800000    # -1.0f

    add-float/2addr v1, v3

    iget v4, v0, Lcom/yy/mediaframework/model/Rect;->right:F

    mul-float v4, v4, v2

    add-float/2addr v4, v3

    iget v5, v0, Lcom/yy/mediaframework/model/Rect;->top:F

    mul-float v5, v5, v2

    add-float/2addr v5, v3

    iget v0, v0, Lcom/yy/mediaframework/model/Rect;->bottom:F

    mul-float v0, v0, v2

    add-float/2addr v0, v3

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    sub-float v5, p1, v5

    sub-float v0, p1, v0

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v4}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v5}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v4}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/VideoRenderPosition;->mTargetVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v5}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    goto :goto_0
.end method
