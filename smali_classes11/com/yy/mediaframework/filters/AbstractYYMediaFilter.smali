.class public abstract Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IMediaFilter;


# instance fields
.field final SLAVE_VEX_RIGHT_BOTTOM:[F

.field protected mDownStreamList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/mediaframework/IMediaFilter;",
            ">;"
        }
    .end annotation
.end field

.field protected mImageHeight:I

.field protected mImageWidth:I

.field protected mOutputHeight:I

.field protected mOutputWidth:I

.field protected mSlaveVertexBuffer:Ljava/nio/FloatBuffer;


# direct methods
.method protected constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->SLAVE_VEX_RIGHT_BOTTOM:[F

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public addDownStream(Lcom/yy/mediaframework/IMediaFilter;)Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public checkImageSizeUpdated(IIZ)Z
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public checkOuptuSizeUpdate(IIZ)Z
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public deInit()V
    .locals 0

    return-void
.end method

.method public deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/IMediaFilter;

    invoke-interface {v1, p1, p0}, Lcom/yy/mediaframework/IMediaFilter;->processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public removeAllDownStream()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeDownStream(Lcom/yy/mediaframework/IMediaFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setImageSize(II)V
    .locals 0

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    return-void
.end method

.method public setOutputSize(II)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mOutputHeight:I

    return-void
.end method
