.class public abstract Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediafilters/IMediaFilter;


# instance fields
.field protected mDownStreamList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/mediafilters/IMediaFilter;",
            ">;"
        }
    .end annotation
.end field

.field protected mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/mediafilters/YYMediaFilterListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mImageHeight:I

.field protected mImageWidth:I

.field protected mOutputHeight:I

.field protected mOutputWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageHeight:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public checkImageSizeUpdated(IIZ)Z
    .locals 1

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageWidth:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageHeight:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageHeight:I

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public checkOuptuSizeUpdate(IIZ)Z
    .locals 1

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public deInit()V
    .locals 0

    return-void
.end method

.method public deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediafilters/IMediaFilter;

    invoke-interface {v1, p1, p0}, Lcom/ycloud/mediafilters/IMediaFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public removeAllDownStream()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mDownStreamList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setFilterListener(Lcom/ycloud/mediafilters/YYMediaFilterListener;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public setImageSize(II)V
    .locals 0

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageHeight:I

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mImageWidth:I

    return-void
.end method

.method public setOutputSize(II)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    return-void
.end method
