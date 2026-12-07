.class public Lcom/ycloud/gpuimagefilter/filter/s;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/s$b;
    }
.end annotation


# static fields
.field private static d:Lcom/ycloud/gpuimagefilter/filter/s$b;


# instance fields
.field private a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private b:Z

.field private c:Lcom/orangefilter/OrangeFilter$BasketBallGameListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/s$a;

    invoke-direct {v0, p0}, Lcom/ycloud/gpuimagefilter/filter/s$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/s;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/s;->c:Lcom/orangefilter/OrangeFilter$BasketBallGameListener;

    return-void
.end method

.method static synthetic p()Lcom/ycloud/gpuimagefilter/filter/s$b;
    .locals 1

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/s;->d:Lcom/ycloud/gpuimagefilter/filter/s$b;

    return-object v0
.end method

.method private y(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/orangefilter/OrangeFilter;->setConfigBool(IIZ)I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "basketball.ofgame"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/orangefilter/OrangeFilter;->createGameFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBasketballFilePath  basketBallGameId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " path ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BasketballGameFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->registerOFCallbackMsg()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/s;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/s;->b:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyGame(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_0
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "OFBasketBallGameFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "OFBasketBallGameFilter"

    return-object v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "init outputWidth="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OFBasketBallGameFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/s;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/ycloud/gpuimagefilter/filter/s;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/gpuimagefilter/filter/s;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/s;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v4, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v6, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v7, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v5, v6, v7, v2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget v8, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v9, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget v10, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const/16 v11, 0xde1

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v12

    const/16 v13, 0xde1

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget v2, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/s;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    move-object/from16 v18, v4

    move/from16 v16, v2

    move/from16 v17, v5

    invoke-static/range {v8 .. v18}, Lcom/orangefilter/OrangeFilter;->applyGameRGBA(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    invoke-super/range {p0 .. p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v3
.end method

.method public q(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyBasketballGame  basketBallGameId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BasketballGameFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/s;->b:Z

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/orangefilter/OrangeFilter;->setBasketBallGameListener(Lcom/orangefilter/OrangeFilter$BasketBallGameListener;)V

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1, v2}, Lcom/orangefilter/OrangeFilter;->destroyGame(II)I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    sput-object v1, Lcom/ycloud/gpuimagefilter/filter/s;->d:Lcom/ycloud/gpuimagefilter/filter/s$b;

    :cond_0
    return-void
.end method

.method public r()Z
    .locals 1

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pauseBasketballGame  basketBallGameId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BasketballGameFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->pauseGame(II)I

    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeBasketballGame  basketBallGameId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/s;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BasketballGameFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->resumeGame(II)I

    :cond_0
    return-void
.end method

.method public u(Lcom/ycloud/gpuimagefilter/filter/s$b;)V
    .locals 0

    sput-object p1, Lcom/ycloud/gpuimagefilter/filter/s;->d:Lcom/ycloud/gpuimagefilter/filter/s$b;

    return-void
.end method

.method protected updateParams()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/n;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    iget v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    if-eq v2, v3, :cond_0

    iput v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v3, 0x10

    if-lez v2, :cond_1

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_1
    and-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/n;->a:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/s;->y(Ljava/lang/String;)V

    :cond_2
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/s;->w()V

    :cond_3
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_4

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/n;->b:I

    invoke-virtual {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/s;->v(I)V

    :cond_4
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_5

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/n;->c:Lcom/ycloud/gpuimagefilter/filter/s$b;

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/s;->u(Lcom/ycloud/gpuimagefilter/filter/s$b;)V

    :cond_5
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/s;->s()V

    :cond_6
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/s;->t()V

    :cond_7
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/s;->x()V

    :cond_8
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOPType:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/s;->q(I)V

    goto :goto_0

    :cond_9
    return-void
.end method

.method public v(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBasketballGameData  basketBallGameId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BasketballGameFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    new-instance v0, Lcom/orangefilter/OrangeFilter$BasketballGameData;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$BasketballGameData;-><init>()V

    iput p1, v0, Lcom/orangefilter/OrangeFilter$BasketballGameData;->topScore:I

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1, v1, v0}, Lcom/orangefilter/OrangeFilter;->setGameData(IILcom/orangefilter/OrangeFilter$GameData;)I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/s;->c:Lcom/orangefilter/OrangeFilter$BasketBallGameListener;

    invoke-static {p1}, Lcom/orangefilter/OrangeFilter;->setBasketBallGameListener(Lcom/orangefilter/OrangeFilter$BasketBallGameListener;)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startBasketballGame  basketBallGameId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BasketballGameFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->startGame(II)I

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopBasketballGame  basketBallGameId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BasketballGameFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->stopGame(II)I

    :cond_0
    return-void
.end method
