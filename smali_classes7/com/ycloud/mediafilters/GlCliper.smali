.class public Lcom/ycloud/mediafilters/GlCliper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field private mInited:Z

.field protected mOutputHeight:I

.field protected mOutputWidth:I

.field private mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

.field private mVerticalFlip:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mInited:Z

    return-void
.end method

.method private checkOutputChanged(Lcom/ycloud/ymrmodel/YYMediaSample;IIZ)Z
    .locals 1

    const/4 p1, 0x0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const-string p2, "[Preprocess]invalid encoder width or height"

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return p1

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputHeight:I

    if-ne p3, v0, :cond_1

    iget v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputWidth:I

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mVerticalFlip:Z

    if-ne v0, p4, :cond_1

    return p1

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GlCliper;->deInit()V

    iput p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputWidth:I

    iput p3, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputHeight:I

    iput-boolean p4, p0, Lcom/ycloud/mediafilters/GlCliper;->mVerticalFlip:Z

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GlCliper;->init()V

    iget-boolean p1, p0, Lcom/ycloud/mediafilters/GlCliper;->mVerticalFlip:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/mediafilters/GlCliper;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    :cond_2
    return p2
.end method


# virtual methods
.method public clip(Lcom/ycloud/ymrmodel/YYMediaSample;IIZ)V
    .locals 7

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    if-ne v0, p2, :cond_0

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    if-ne v0, p3, :cond_0

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mVerticalFlip:Z

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ycloud/mediafilters/GlCliper;->checkOutputChanged(Lcom/ycloud/ymrmodel/YYMediaSample;IIZ)Z

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mInited:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v5, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputWidth:I

    iget v6, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputHeight:I

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    iget p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputWidth:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputHeight:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p2

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    sget-object p2, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object p3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length p4, p3

    const/4 v0, 0x0

    invoke-static {p2, v0, p3, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputWidth:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputHeight:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    :cond_1
    return-void
.end method

.method public deInit()V
    .locals 2

    const-string v0, "[Preprocess]ClipFilter deInit"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/GlCliper;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/GlCliper;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mVerticalFlip:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mInited:Z

    return-void
.end method

.method public init()V
    .locals 3

    const-string v0, "[Preprocess]ClipFilter init"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    iget v1, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/GlCliper;->mOutputHeight:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/GlCliper;->mInited:Z

    return-void
.end method
