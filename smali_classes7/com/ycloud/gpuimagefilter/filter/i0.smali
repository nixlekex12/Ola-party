.class public Lcom/ycloud/gpuimagefilter/filter/i0;
.super Lcom/ycloud/gpuimagefilter/filter/i;
.source "SourceFile"


# instance fields
.field private O:Lcom/ycloud/gpuimagefilter/filter/c;

.field private P:Lcom/ycloud/gpuimagefilter/filter/c;

.field private Q:Lcom/ycloud/api/process/a;

.field private R:J

.field private S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/o0;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->setUseForPlayer(Z)V

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/n0;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->setUseForPlayer(Z)V

    invoke-virtual {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->setUseForPlayer(Z)V

    return-void
.end method

.method private R(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->G(Lcom/ycloud/ymrmodel/YYMediaSample;)[B

    move-result-object v1

    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-wide v4, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->R:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->D()V

    :cond_0
    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput-wide v2, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->R:J

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-boolean v4, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->S:Z

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/ycloud/facedetection/a;->z([BIIZJZF)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->S:Z

    :cond_1
    return-void
.end method

.method private b0(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFilterResource newWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mOutputWidth"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mOutputHeight"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayerFilterGroup"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object p2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/c;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/c;->changeSize(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public S()F
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->s()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public T()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->t()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public U(IIZIIZZILandroid/graphics/Bitmap;Ljava/lang/String;Lcom/ycloud/api/process/a;)V
    .locals 11

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p6

    iput v1, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v2, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const-string v4, "init start"

    invoke-static {v4}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    move-object/from16 v4, p10

    invoke-super {p0, v4}, Lcom/ycloud/gpuimagefilter/filter/i;->H(Ljava/lang/String;)V

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->Q:Lcom/ycloud/api/process/a;

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    iget-object v4, v4, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    iget-object v4, v4, Lcom/ycloud/gpuimagefilter/utils/e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->b:Lcom/ycloud/gpuimagefilter/utils/w;

    iget-object v4, v4, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/param/x;->b()V

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v4}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/facedetection/a;->D()V

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v4, v3}, Lcom/ycloud/gpuimagefilter/filter/o0;->A(Z)V

    :cond_0
    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v7, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v8, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget v10, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    move v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    :cond_1
    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v5, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v6, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v7, 0x0

    iget v8, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    move-object p3, v4

    move-object p4, v3

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p3 .. p8}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    goto :goto_0

    :cond_2
    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v4, v3}, Lcom/ycloud/gpuimagefilter/filter/n0;->x(Z)V

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/n0;

    move/from16 v4, p7

    invoke-virtual {v3, v4}, Lcom/ycloud/gpuimagefilter/filter/n0;->A(Z)V

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    const/4 v8, 0x0

    iget v9, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    move v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v4 .. v9}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/n0;

    iget v4, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v3, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/n0;->D(II)V

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/n0;

    move/from16 v4, p8

    invoke-virtual {v3, v4}, Lcom/ycloud/gpuimagefilter/filter/n0;->w(I)V

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/n0;

    move-object/from16 v4, p9

    invoke-virtual {v3, v4}, Lcom/ycloud/gpuimagefilter/filter/n0;->v(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    const/high16 v4, 0x60000000

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v3, v4, v5}, Lcom/ycloud/gpuimagefilter/utils/q;->a(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    const/high16 v4, 0x40000000    # 2.0f

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v3, v4, v5}, Lcom/ycloud/gpuimagefilter/utils/q;->b(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/utils/q;->c()V

    const-string v3, "init end"

    invoke-static {v3}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init outputWidth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " outputHeight="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayerFilterGroup"

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/filter/i0;->S:Z

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v2

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/ycloud/datamanager/b;->g(Ljava/util/List;)V

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v2

    iget-object v3, v0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/e;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/ycloud/datamanager/b;->j(Ljava/util/List;)V

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    return-void
.end method

.method public V(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/n0;->y(I)V

    :cond_0
    return-void
.end method

.method public W(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/n0;->z(I)V

    :cond_0
    return-void
.end method

.method public X(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/n0;->C(I)V

    :cond_0
    return-void
.end method

.method public Y(II)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/n0;->F(II)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->G()V

    :cond_0
    return-void
.end method

.method public a0(Lcom/ycloud/api/common/b;F)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/n0;->I(Lcom/ycloud/api/common/b;F)V

    :cond_0
    return-void
.end method

.method public c0(II)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i0;->b0(II)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/o0;->s(II)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->changeSize(II)V

    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->D()V

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->destroy()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    :cond_3
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->y()V

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "PlayerFilterGroup"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->K()V

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/p0;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;-><init>()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    if-eqz v2, :cond_2

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-interface {v2, v0, v3, v4}, Lcom/ycloud/api/videorecord/d;->a(Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;J)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->F(Lcom/ycloud/ymrmodel/YYMediaSample;)I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    const/4 v4, 0x1

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmQuality()F

    move-result v5

    iput v5, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->beat:F

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmStrengthRatio()F

    move-result v5

    iput v5, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->loudness:F

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmSmoothRatio()F

    move-result v5

    iput v5, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->loudnessSmooth:F

    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/MediaSampleExtraInfo;->getRhythmFrequencyData()[B

    move-result-object v0

    iput-object v0, v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;->frequencyData:[B

    :cond_4
    and-int/lit8 v0, v2, 0x1

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    and-int/lit8 v0, v2, 0x20

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v2, v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/o0;->w(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;Z)Z

    :cond_7
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    if-nez p2, :cond_8

    new-instance p2, Lcom/ycloud/facedetection/j;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-direct {p2, v0}, Lcom/ycloud/facedetection/j;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    invoke-virtual {p2, v1}, Lcom/ycloud/facedetection/j;->c(Z)V

    iput-boolean v4, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    :cond_8
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    if-eqz p2, :cond_9

    const/16 p2, 0xa

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->L(Lcom/ycloud/ymrmodel/YYMediaSample;I)Lcom/ycloud/gpuimagefilter/utils/w$b;

    move-result-object p2

    iget-boolean v0, p2, Lcom/ycloud/gpuimagefilter/utils/w$b;->a:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->G(Lcom/ycloud/ymrmodel/YYMediaSample;)[B

    move-result-object v0

    iget p2, p2, Lcom/ycloud/gpuimagefilter/utils/w$b;->b:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->M(Lcom/ycloud/ymrmodel/YYMediaSample;[BI)V

    :cond_9
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->z:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->u(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/gpuimagefilter/utils/t$a;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->a:Z

    if-nez v3, :cond_a

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i0;->R(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v0, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    invoke-virtual {p0, v3, p1, v0}, Lcom/ycloud/gpuimagefilter/filter/i;->t(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;I)Lcom/ycloud/facedetection/model/a;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_a
    move-object v0, v2

    :cond_b
    :goto_3
    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eqz v3, :cond_d

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->B(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/gpuimagefilter/utils/e$a;

    move-result-object v3

    iget-boolean v5, v3, Lcom/ycloud/gpuimagefilter/utils/e$a;->a:Z

    if-nez v5, :cond_d

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i0;->R(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_c
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v0, v3, Lcom/ycloud/gpuimagefilter/utils/e$a;->b:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/ycloud/gpuimagefilter/filter/i;->A(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;I)Lcom/ycloud/facedetection/model/a;

    move-result-object v0

    :cond_d
    iput-object v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    iput-boolean v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    iput-boolean v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHasPrepareFrameData:Z

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p2, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->z:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eqz p1, :cond_f

    :cond_e
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ycloud/facedetection/a;->C(Lcom/ycloud/facedetection/model/a;)V

    :cond_f
    return v4
.end method

.method protected q(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->q(Lcom/ycloud/gpuimagefilter/filter/c;)V

    instance-of v0, p1, Lcom/ycloud/gpuimagefilter/filter/y;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/y;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i0;->Q:Lcom/ycloud/api/process/a;

    invoke-virtual {p1, v0}, Lcom/ycloud/gpuimagefilter/filter/y;->s(Lcom/ycloud/api/process/a;)V

    :cond_0
    return-void
.end method

.method protected r(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->r(Lcom/ycloud/gpuimagefilter/filter/c;)V

    return-void
.end method

.method protected s(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->s(Lcom/ycloud/gpuimagefilter/filter/c;)V

    if-eqz p1, :cond_0

    const-string p1, "removeFilter end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
