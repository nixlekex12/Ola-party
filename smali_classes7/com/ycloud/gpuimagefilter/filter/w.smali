.class public Lcom/ycloud/gpuimagefilter/filter/w;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:F

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/w;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    const-string v1, ""

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/w;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/w;->i:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/gpuimagefilter/filter/w;->j:J

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    return-void
.end method

.method private p(J)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/c;

    iget-boolean v3, v2, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    iput-boolean v3, v0, Lcom/ycloud/gpuimagefilter/filter/w;->a:Z

    move-object v3, v2

    check-cast v3, Lcom/ycloud/gpuimagefilter/param/g;

    iget-wide v4, v3, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    iget-wide v6, v3, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    const-wide/16 v8, -0x1

    cmp-long v10, v8, v4

    if-nez v10, :cond_2

    cmp-long v10, v8, v6

    if-eqz v10, :cond_3

    :cond_2
    cmp-long v8, p1, v4

    if-ltz v8, :cond_1

    cmp-long v8, p1, v6

    if-gez v8, :cond_1

    :cond_3
    iget-object v1, v3, Lcom/ycloud/gpuimagefilter/param/g;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/ycloud/gpuimagefilter/param/g;->b:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v1, :cond_4

    if-nez v8, :cond_4

    iput-boolean v9, v0, Lcom/ycloud/gpuimagefilter/filter/w;->g:Z

    return-void

    :cond_4
    iget-object v10, v0, Lcom/ycloud/gpuimagefilter/filter/w;->h:Ljava/lang/String;

    const-string v11, " failed"

    const-string v12, " endPtsMs="

    const-string v13, " startPtsMs="

    const-string v14, ",just return!!!"

    const-string v15, "/"

    const-string v9, ""

    move-object/from16 v16, v2

    const-string v2, "{\"version\":1,\"filter_count\":1,\"filter_list\":[{\"type\":\"NV12toRGB\",\"paramf\":{}}]}"

    move-object/from16 v17, v3

    const-string v3, "OFDoubleColorTableFilter"

    if-eq v10, v1, :cond_a

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_7

    invoke-virtual {v1, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    if-gez v10, :cond_5

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/ycloud/gpuimagefilter/filter/w;->g:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "colorTableParam1 is invalid:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 p2, v15

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    iget v15, v0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    if-gtz v15, :cond_6

    iget v15, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v15, v1, v10}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    iput v10, v0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    iput v10, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    move-object/from16 v18, v14

    goto :goto_0

    :cond_6
    move-object/from16 v18, v14

    iget v14, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v14, v15, v1, v10}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_7
    move-object/from16 v18, v14

    move-object/from16 p2, v15

    iget v10, v0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    if-gtz v10, :cond_8

    iget v10, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v10, v2, v9}, Lcom/orangefilter/OrangeFilter;->createEffectFromData(ILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    iput v10, v0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    goto :goto_0

    :cond_8
    iget v14, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v14, v10, v2, v9}, Lcom/orangefilter/OrangeFilter;->updateEffectFromData(IILjava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget v10, v0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    const-string v14, "updateParams mColorTableParam1="

    if-gtz v10, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->g:Z

    return-void

    :cond_9
    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->h:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object/from16 v18, v14

    move-object/from16 p2, v15

    :goto_1
    iget-object v10, v0, Lcom/ycloud/gpuimagefilter/filter/w;->i:Ljava/lang/String;

    if-eq v10, v8, :cond_10

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_d

    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v9, 0x0

    if-gez v2, :cond_b

    iput-boolean v9, v0, Lcom/ycloud/gpuimagefilter/filter/w;->g:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "colorTableParam2 is invalid:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v8, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    if-gtz v2, :cond_c

    iget v2, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, v8, v1}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_c
    iget v9, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v9, v2, v8, v1}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_d
    iget v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    if-gtz v1, :cond_e

    iget v1, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v1, v2, v9}, Lcom/orangefilter/OrangeFilter;->createEffectFromData(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_2
    iput v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    goto :goto_3

    :cond_e
    iget v10, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v10, v1, v2, v9}, Lcom/orangefilter/OrangeFilter;->updateEffectFromData(IILjava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    const-string v2, "updateParams mColorTableParam2="

    if-gtz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->g:Z

    return-void

    :cond_f
    iput-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/w;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object/from16 v2, v17

    iget v1, v2, Lcom/ycloud/gpuimagefilter/param/g;->c:F

    iput v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->d:F

    iget-boolean v1, v2, Lcom/ycloud/gpuimagefilter/param/g;->d:Z

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->f:Z

    move-object/from16 v2, v16

    iget v1, v2, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v1, v1, 0x2

    if-lez v1, :cond_12

    iget v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    if-lez v1, :cond_11

    iget-object v3, v2, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-virtual {v0, v3, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterUIConf(Ljava/util/Map;I)V

    :cond_11
    iget v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    if-lez v1, :cond_12

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterUIConf(Ljava/util/Map;I)V

    :cond_12
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/gpuimagefilter/filter/w;->g:Z

    :cond_13
    :goto_4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    :cond_0
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    if-eq v0, v1, :cond_1

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    :cond_1
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "OFDoubleColorTableFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "OFDoubleColorTableFilter"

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

    const-string p2, "OFDoubleColorTableFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "DoubleColorTableFilter process() begin"

    invoke-static {v2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/ycloud/gpuimagefilter/filter/w;->j:J

    iget-wide v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-direct {v0, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/w;->p(J)V

    iget-wide v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput-wide v2, v0, Lcom/ycloud/gpuimagefilter/filter/w;->j:J

    :cond_0
    iget-boolean v2, v0, Lcom/ycloud/gpuimagefilter/filter/w;->g:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/ycloud/gpuimagefilter/filter/w;->a:Z

    if-eqz v2, :cond_2

    iget v3, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, v0, Lcom/ycloud/gpuimagefilter/filter/w;->b:I

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/w;->c:I

    iget v6, v0, Lcom/ycloud/gpuimagefilter/filter/w;->d:F

    iget-boolean v7, v0, Lcom/ycloud/gpuimagefilter/filter/w;->f:Z

    iget v8, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const/16 v9, 0xde1

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v10

    const/16 v11, 0xde1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v14, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v15, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Lcom/orangefilter/OrangeFilter;->applyDoubleEffect(IIIFZIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget-boolean v2, v0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-eqz v2, :cond_1

    invoke-super/range {p0 .. p1}, Lcom/ycloud/gpuimagefilter/filter/c;->swapTexture(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_2
    :goto_0
    const-string v2, "DoubleColorTableFilter process() end"

    invoke-static {v2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget v2, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual/range {p0 .. p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 v1, 0x1

    return v1
.end method

.method public updateParams()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/w;->p(J)V

    return-void
.end method
