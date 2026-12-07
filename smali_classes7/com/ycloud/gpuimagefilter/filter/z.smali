.class public Lcom/ycloud/gpuimagefilter/filter/z;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/z$b;
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/String; = "z"

.field private static k:Lcom/ycloud/gpuimagefilter/filter/z$b;


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private d:I

.field private f:I

.field private g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field private h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

.field private i:[Lcom/ycloud/toolbox/gles/utils/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->d:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->f:I

    return-void
.end method

.method static synthetic p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic q()Lcom/ycloud/gpuimagefilter/filter/z$b;
    .locals 1

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->k:Lcom/ycloud/gpuimagefilter/filter/z$b;

    return-object v0
.end method

.method private r(IIIIILcom/orangefilter/OrangeFilter$OF_Texture;)V
    .locals 0

    iput p1, p6, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iput p2, p6, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iput p3, p6, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    iput p4, p6, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iput p5, p6, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gameFilePath is invalid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v2, :cond_4

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, p1, v1}, Lcom/orangefilter/OrangeFilter;->createGameFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    sget-object v1, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setGameFilePath  GameId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " path ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz p1, :cond_1

    const-string p1, "createGameFromFile failed.just return"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->a:Z

    return-void

    :cond_1
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, p1}, Lcom/orangefilter/OrangeFilter;->getRequiredInputCount(II)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->d:I

    if-lez p1, :cond_2

    new-array p1, p1, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 p1, 0x0

    :goto_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->d:I

    if-ge p1, v1, :cond_2

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aput-object v1, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1, v1}, Lcom/orangefilter/OrangeFilter;->getRequiredOutputCount(II)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->f:I

    if-lez p1, :cond_3

    new-array v1, p1, [Lcom/ycloud/toolbox/gles/utils/h;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    new-array p1, p1, [Lcom/orangefilter/OrangeFilter$OF_Texture;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    :goto_1
    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->f:I

    if-ge v0, p1, :cond_3

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aput-object p1, v1, v0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/h;

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v1, v2, v3}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(II)V

    aput-object v1, p1, v0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v2

    const/16 v3, 0xde1

    const/16 v4, 0x1908

    iget v5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v6, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v7, p1, v0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/ycloud/gpuimagefilter/filter/z;->r(IIIIILcom/orangefilter/OrangeFilter$OF_Texture;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "---mRequiredInputCnt="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mRequiredOutputCnt="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mOutputWidth="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mOutputHeight="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->a:Z

    goto :goto_2

    :cond_5
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->a:Z

    :goto_2
    return-void
.end method


# virtual methods
.method public changeSize(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->changeSize(II)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->f:I

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    aget-object p2, p2, p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v0, 0x0

    aput-object v0, p2, p1

    :cond_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/h;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(II)V

    aput-object v0, p2, p1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    const/16 v2, 0xde1

    const/16 v3, 0x1908

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v6, p2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ycloud/gpuimagefilter/filter/z;->r(IIIIILcom/orangefilter/OrangeFilter$OF_Texture;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 4

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->f:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    aput-object v1, v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->i:[Lcom/ycloud/toolbox/gles/utils/h;

    :cond_2
    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    :cond_3
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, v0}, Lcom/orangefilter/OrangeFilter;->destroyGame(II)I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v0}, Lcom/orangefilter/OrangeFilter;->freeGameEventCallbackJsonListener(I)V

    sput-object v1, Lcom/ycloud/gpuimagefilter/filter/z;->k:Lcom/ycloud/gpuimagefilter/filter/z$b;

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_4
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    return-object v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "init outputWidth="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/z;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 12

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->a:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    array-length p2, p2

    if-lez p2, :cond_5

    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    array-length v4, v3

    const/16 v5, 0x2d

    const/16 v6, 0x2c

    if-ge p2, v4, :cond_2

    aget-object v3, v3, p2

    iget v3, v3, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    if-eq v3, v6, :cond_0

    if-ne v3, v5, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_5

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-array v3, v2, [Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iput-object v3, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    const/4 p2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge p2, v2, :cond_5

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/z;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    new-instance v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    invoke-direct {v7}, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;-><init>()V

    aput-object v7, v4, p2

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v7, v4, v3

    iget v7, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    if-ne v7, v6, :cond_3

    iget-object v7, p0, Lcom/ycloud/gpuimagefilter/filter/z;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v7, v7, p2

    const/16 v8, 0x16

    :goto_2
    iput v8, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->type:I

    goto :goto_3

    :cond_3
    if-ne v7, v5, :cond_4

    iget-object v7, p0, Lcom/ycloud/gpuimagefilter/filter/z;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v7, v7, p2

    const/16 v8, 0x20

    goto :goto_2

    :goto_3
    iget-object v7, p0, Lcom/ycloud/gpuimagefilter/filter/z;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v7, v7, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    aget-object v7, v7, p2

    aget-object v4, v4, p2

    iget v8, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    iput v8, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->x:F

    iget v8, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    iput v8, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->y:F

    iget v8, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    iput v8, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->width:F

    iget v4, v4, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    iput v4, v7, Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;->height:F

    add-int/lit8 p2, p2, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v2, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iget-object v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput-object v2, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->segmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v2, v3, v4, p2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const/16 v7, 0xde1

    const/16 v8, 0x1908

    iget v9, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v10, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v11, p2, v1

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/ycloud/gpuimagefilter/filter/z;->r(IIIIILcom/orangefilter/OrangeFilter$OF_Texture;)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    array-length v2, p2

    if-le v2, v0, :cond_6

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    const/16 v5, 0xde1

    const/16 v6, 0x1908

    iget v7, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v8, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    aget-object v9, p2, v0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/ycloud/gpuimagefilter/filter/z;->r(IIIIILcom/orangefilter/OrangeFilter$OF_Texture;)V

    :cond_6
    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/z;->g:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-static {p2, v2, v3, v4}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->f:I

    if-ne p2, v0, :cond_7

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object p2, p2, v1

    iget p2, p2, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->drawTextureToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;I)V

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v0

    :cond_7
    const/4 p2, 0x0

    :goto_4
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->f:I

    if-ge p2, v2, :cond_c

    iget-object v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    if-nez v2, :cond_8

    invoke-static {}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->globalAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v2

    :cond_8
    invoke-virtual {v2}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ycloud/ymrmodel/YYMediaSample;->assigne(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/z;->h:[Lcom/orangefilter/OrangeFilter$OF_Texture;

    aget-object v3, v3, p2

    iget v3, v3, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iput v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    sget-object v4, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput-object v4, v2, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iput v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-boolean v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    if-eqz v4, :cond_9

    if-nez p2, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    iput-boolean v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    if-ne p2, v0, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    iput-boolean v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToPreview:Z

    iput-boolean v4, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToSnapshot:Z

    if-nez p2, :cond_b

    invoke-virtual {p0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/c;->drawTextureToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;I)V

    :cond_b
    invoke-virtual {p0, v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v2}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_c
    return v0

    :cond_d
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v0
.end method

.method public s()V
    .locals 3

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pauseGame GameId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->pauseGame(II)I

    :cond_0
    return-void
.end method

.method public t()V
    .locals 3

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resumeGame GameId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->resumeGame(II)I

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendGameEventJson = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0, p1}, Lcom/orangefilter/OrangeFilter;->sendGameEventJson(IILjava/lang/String;)I

    :cond_0
    return-void
.end method

.method protected updateParams()V
    .locals 3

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

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/o;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/o;->c:I

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/o;->a:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/z;->y(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/z;->w()V

    :cond_2
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->b:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/z;->s()V

    :cond_3
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/z;->t()V

    :cond_4
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->b:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/z;->x()V

    :cond_5
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->b:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/o;->d:Lcom/ycloud/gpuimagefilter/filter/z$b;

    invoke-virtual {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/z;->v(Lcom/ycloud/gpuimagefilter/filter/z$b;)V

    :cond_6
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/z;->b:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/o;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/z;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public v(Lcom/ycloud/gpuimagefilter/filter/z$b;)V
    .locals 1

    sput-object p1, Lcom/ycloud/gpuimagefilter/filter/z;->k:Lcom/ycloud/gpuimagefilter/filter/z$b;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/z$a;

    invoke-direct {v0, p0}, Lcom/ycloud/gpuimagefilter/filter/z$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/z;)V

    invoke-static {p1, v0}, Lcom/orangefilter/OrangeFilter;->setGameEventCallbackJsonListener(ILcom/orangefilter/OrangeFilter$GameEventCallbackJsonListener;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    const-string v0, "setGameEventCallback callback null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1}, Lcom/orangefilter/OrangeFilter;->freeGameEventCallbackJsonListener(I)V

    :goto_0
    return-void
.end method

.method public w()V
    .locals 3

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startGame GameId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->startGame(II)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/z;->a:Z

    :cond_0
    return-void
.end method

.method public x()V
    .locals 3

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/z;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopGame GameId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->stopGame(II)I

    :cond_0
    return-void
.end method
