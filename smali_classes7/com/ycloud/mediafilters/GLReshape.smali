.class public Lcom/ycloud/mediafilters/GLReshape;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field private mInited:Z

.field protected mOutputHeight:I

.field protected mOutputWidth:I

.field private mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

.field private mVideoMode:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->ScacleToFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/GLReshape;-><init>(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mInited:Z

    iput-object p1, p0, Lcom/ycloud/mediafilters/GLReshape;->mVideoMode:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    return-void
.end method

.method private checkOutputChanged(II)Z
    .locals 2

    iget v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputHeight:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputWidth:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " sample.mTextureId log : mGLReshape checkOutputChanged mOutputWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mOutputHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dstWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dstHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GLReshape;->deInit()V

    iput p1, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputHeight:I

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/GLReshape;->init()V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public deInit()V
    .locals 2

    const-string v0, "[Preprocess]ClipFilter deInit"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/GLReshape;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/GLReshape;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mInited:Z

    return-void
.end method

.method public init()V
    .locals 3

    const-string v0, "[Preprocess]ClipFilter init"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget-object v1, p0, Lcom/ycloud/mediafilters/GLReshape;->mVideoMode:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    iget v1, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputHeight:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mInited:Z

    return-void
.end method

.method public render(Lcom/ycloud/ymrmodel/YYMediaSample;IIZZ)I
    .locals 7

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const-string p2, "[Preprocess]invalid encoder width or height"

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    return p1

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ycloud/mediafilters/GLReshape;->checkOutputChanged(II)Z

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/GLReshape;->mInited:Z

    if-nez p2, :cond_1

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    return p1

    :cond_1
    iget-object p2, p0, Lcom/ycloud/mediafilters/GLReshape;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object p2, p0, Lcom/ycloud/mediafilters/GLReshape;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {p2, p4}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    iget-object p2, p0, Lcom/ycloud/mediafilters/GLReshape;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    invoke-virtual {p2, p5}, Lcom/ycloud/toolbox/gles/render/a;->i(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/GLReshape;->mTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v5, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputWidth:I

    iget v6, p0, Lcom/ycloud/mediafilters/GLReshape;->mOutputHeight:I

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/toolbox/gles/render/e;->o(I[FIIII)V

    sget-object p2, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length p3, p1

    const/4 p4, 0x0

    invoke-static {p2, p4, p1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/GLReshape;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object p1, p0, Lcom/ycloud/mediafilters/GLReshape;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p1

    return p1
.end method

.method public reshape(Lcom/ycloud/ymrmodel/YYMediaSample;IIZZ)I
    .locals 1

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    if-ne v0, p2, :cond_0

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    if-ne v0, p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    return p1

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/ycloud/mediafilters/GLReshape;->render(Lcom/ycloud/ymrmodel/YYMediaSample;IIZZ)I

    move-result p1

    return p1
.end method
