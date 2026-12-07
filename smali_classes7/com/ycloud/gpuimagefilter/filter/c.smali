.class public Lcom/ycloud/gpuimagefilter/filter/c;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/gpuimagefilter/utils/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ycloud/mediafilters/AbstractYYMediaFilter;",
        "Lcom/ycloud/gpuimagefilter/utils/d<",
        "Lcom/ycloud/gpuimagefilter/filter/c;",
        ">;"
    }
.end annotation


# instance fields
.field protected mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

.field protected mCacheFilterMessagesInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ycloud/gpuimagefilter/filter/c$b;",
            ">;"
        }
    .end annotation
.end field

.field protected mContext:Landroid/content/Context;

.field protected mFBOReuse:Z

.field protected mFilterId:I

.field protected mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

.field protected mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/api/common/d;",
            ">;"
        }
    .end annotation
.end field

.field protected mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

.field protected mIsInit:Z

.field private mLastFilterMessagePts:J

.field protected mOFContext:I

.field protected mOPType:I

.field protected mTexture:Lcom/ycloud/toolbox/gles/utils/h;

.field protected mUseForPlayer:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ycloud/toolbox/gles/utils/e;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mCacheFilterMessagesInfo:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mLastFilterMessagePts:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected cacheFilterMessageInfo(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mCacheFilterMessagesInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/ycloud/gpuimagefilter/filter/c$b;

    invoke-direct {v4, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/c$b;-><init>(JLjava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mCacheFilterMessagesInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public changeSize(II)V
    .locals 3

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-ne v0, p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sample.mTextureId log : BaseFilter change size: newWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "origWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " origHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->isFBOReuse()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    new-instance p1, Lcom/ycloud/toolbox/gles/utils/h;

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {p1, p2, v0}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(II)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p2, p2, p1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v0, 0x0

    aput-object v0, p2, p1

    :cond_3
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public changeTextureTarget(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    return-void
.end method

.method public clear()V
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aput-object v2, v3, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    :cond_3
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mIsInit:Z

    const-string v0, "BaseFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->clearAction()V

    return-void
.end method

.method protected clearAction()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->clear()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    :cond_0
    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mContext:Landroid/content/Context;

    :cond_2
    return-void
.end method

.method protected doOFCallbackMsg(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected drawSquare(I[FIIII)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    return-void
.end method

.method protected drawSquare(I[FIIIII)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Lcom/ycloud/toolbox/gles/render/a;->l(F)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    move v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    return-void
.end method

.method protected drawSquare(I[FIIIIZ)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/ycloud/toolbox/gles/render/e;->p(I[FIIIIZ)V

    return-void
.end method

.method protected drawTextureToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;I)V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    sget-object v4, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v7, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v8, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    move v3, p2

    invoke-virtual/range {v2 .. v8}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p2, p2, v1

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p2, p2, v1

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    return-void
.end method

.method protected drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v3

    sget-object v4, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v7, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v8, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual/range {v2 .. v8}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v0

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result v0

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    return-void
.end method

.method public duplicate()Lcom/ycloud/gpuimagefilter/filter/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic duplicate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->duplicate()Lcom/ycloud/gpuimagefilter/filter/c;

    move-result-object v0

    return-object v0
.end method

.method public getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    return-object v0
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "BaseFilter"

    return-object v0
.end method

.method public getFrameDataRequestMark()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getTextureTarget()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/b;->b()I

    move-result v0

    return v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    new-instance p1, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    sget-object p5, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {p1, p5}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/ycloud/toolbox/gles/utils/h;

    iget p5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {p1, p5, v0}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(II)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 p1, 0x0

    :goto_0
    const/4 p5, 0x2

    if-ge p1, p5, :cond_0

    iget-object p5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    aput-object v0, p5, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    const p5, 0x8d65

    invoke-virtual {p1, p5}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mIsInit:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "init outputWidth="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " isExtTexture"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isDupable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFBOReuse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    return v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method protected processSendMessage(J)V
    .locals 6

    iget-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mLastFilterMessagePts:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mCacheFilterMessagesInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/c$b;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/ycloud/gpuimagefilter/filter/c$b;->c:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mCacheFilterMessagesInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-ltz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/c$b;

    iget-boolean v4, v4, Lcom/ycloud/gpuimagefilter/filter/c$b;->c:Z

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "processSendMessage:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/gpuimagefilter/filter/c$b;

    iget-object v5, v5, Lcom/ycloud/gpuimagefilter/filter/c$b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", pts:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseFilter"

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/c$b;

    iget-object v4, v4, Lcom/ycloud/gpuimagefilter/filter/c$b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/orangefilter/OrangeFilter;->sendMessage(IILjava/lang/String;)Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/c$b;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ycloud/gpuimagefilter/filter/c$b;->c:Z

    goto :goto_1

    :cond_2
    iput-wide p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mLastFilterMessagePts:J

    return-void
.end method

.method protected registerOFCallbackMsg()V
    .locals 3

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->freeMessageCallbackListener(II)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    new-instance v2, Lcom/ycloud/gpuimagefilter/filter/c$a;

    invoke-direct {v2, p0}, Lcom/ycloud/gpuimagefilter/filter/c$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/c;)V

    invoke-static {v0, v1, v2}, Lcom/orangefilter/OrangeFilter;->setMessageCallbackListener(IILcom/orangefilter/OrangeFilter$MessageCallbackListener;)I

    :cond_0
    return-void
.end method

.method public restart()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v0, v1}, Lcom/orangefilter/OrangeFilter;->restartEffectAnimation(II)I

    return-void
.end method

.method protected restoreAction()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public setCacheFBO([Lcom/ycloud/toolbox/gles/utils/e;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    return-void
.end method

.method protected setClearColor(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ycloud/toolbox/gles/render/b;->c(FFFF)V

    return-void
.end method

.method public setFilterInfo(Lcom/ycloud/gpuimagefilter/utils/n;)V
    .locals 5

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    const-string v0, "BaseFilter"

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->updateParams()V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "param type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_2

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/c;->mPrivateConf:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/ycloud/gpuimagefilter/utils/p;->w:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v3, :cond_3

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v4, v3, v2}, Lcom/orangefilter/OrangeFilter;->sendMessage(IILjava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string p1, "setFilterInfo:filterInfo is valid!"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setFilterUIConf(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {p0, p1, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterUIConf(Ljava/util/Map;I)V

    return-void
.end method

.method public setFilterUIConf(Ljava/util/Map;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, p2, v0}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setFilterUIConf.OrangeFilter.getEffectInfo error : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " filterConfigId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    const/4 v3, 0x0

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget v2, v2, v3

    if-gtz v2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFilterUIConf error, filterid must > 0, but filterid="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    const/4 v4, 0x1

    aget-object v5, v1, v4

    invoke-static {v3, v2, v5}, Lcom/orangefilter/OrangeFilter;->getFilterParamData(IILjava/lang/String;)Lcom/orangefilter/OrangeFilter$OF_Param;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/orangefilter/OrangeFilter$OF_Param;->getType()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/orangefilter/OrangeFilter$OF_ParamString;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, v5, Lcom/orangefilter/OrangeFilter$OF_ParamString;->val:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Double;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/orangefilter/OrangeFilter$OF_Parami;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int p2, v6

    iput p2, v5, Lcom/orangefilter/OrangeFilter$OF_Parami;->val:I

    goto/16 :goto_1

    :cond_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Float;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/orangefilter/OrangeFilter$OF_Parami;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-int p2, p2

    iput p2, v5, Lcom/orangefilter/OrangeFilter$OF_Parami;->val:I

    goto :goto_1

    :cond_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Integer;

    if-eqz v5, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/orangefilter/OrangeFilter$OF_Parami;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v5, Lcom/orangefilter/OrangeFilter$OF_Parami;->val:I

    goto :goto_1

    :cond_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Double;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float p2, v6

    iput p2, v5, Lcom/orangefilter/OrangeFilter$OF_Paramf;->val:F

    goto :goto_1

    :cond_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    move-object v5, v3

    check-cast v5, Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    iput p2, v5, Lcom/orangefilter/OrangeFilter$OF_Paramf;->val:F

    goto :goto_1

    :cond_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Float;

    if-eqz v5, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, v5, Lcom/orangefilter/OrangeFilter$OF_Paramf;->val:F

    :cond_b
    :goto_1
    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    aget-object v1, v1, v4

    invoke-static {p2, v2, v1, v3}, Lcom/orangefilter/OrangeFilter;->setFilterParamData(IILjava/lang/String;Lcom/orangefilter/OrangeFilter$OF_Param;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setFilterUIConf cast: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method protected setFlipY(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    return-void
.end method

.method public setFrameBufferReuse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    return-void
.end method

.method public setOutputTextures(Lcom/ycloud/toolbox/gles/utils/h;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sample.mTextureId log : BaseFilter setOutputTextures "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_1
    return-void
.end method

.method protected setRotateAngle(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->l(F)V

    return-void
.end method

.method public setUseForPlayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    return-void
.end method

.method protected swapTexture(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 2

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    iput v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p1, v0}, Lcom/ycloud/toolbox/gles/utils/h;->h(I)V

    return-void
.end method

.method protected updateParams()V
    .locals 0

    return-void
.end method
