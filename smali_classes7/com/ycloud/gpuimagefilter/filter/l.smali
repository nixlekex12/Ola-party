.class public Lcom/ycloud/gpuimagefilter/filter/l;
.super Lcom/ycloud/gpuimagefilter/filter/m0;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:Z

.field private i:Lcom/ycloud/gpuimagefilter/utils/x;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/z;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/Object;

.field private m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

.field private n:Ljava/lang/Runnable;

.field private o:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/gpuimagefilter/utils/s;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:I

.field t:I

.field u:I

.field public v:[F

.field w:Lcom/ycloud/toolbox/gles/render/c;

.field private x:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private y:Z

.field private z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->q:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->r:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->t:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->u:I

    return-void
.end method

.method static synthetic A(Lcom/ycloud/gpuimagefilter/filter/l;I)I
    .locals 0

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->q:I

    return p1
.end method

.method static synthetic B(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/svplayer/MediaExtractorCompositor;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    return-object p0
.end method

.method static synthetic C(Lcom/ycloud/gpuimagefilter/filter/l;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->n:Ljava/lang/Runnable;

    return-object p1
.end method

.method private E(JLjava/lang/String;)F
    .locals 7

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p3, :cond_5

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v3, p3, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    sub-long/2addr p1, v3

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    sub-int/2addr p3, v2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p3, v1, :cond_1

    return v0

    :cond_1
    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    sub-int/2addr v1, v2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ycloud/gpuimagefilter/param/z;

    if-nez p3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "GLTransitionsFilter computeTransitionPercent error transitionInfo  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SwitchSource"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_2
    iget p3, p3, Lcom/ycloud/gpuimagefilter/param/z;->b:I

    int-to-float p3, p3

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-ltz v1, :cond_4

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_4

    long-to-float v1, p1

    cmpg-float v3, v1, p3

    if-gtz v3, :cond_4

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->B:Z

    div-float/2addr v1, p3

    float-to-double p1, v1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpl-double p3, p1, v2

    if-lez p3, :cond_3

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float v0, v1, p3

    if-gtz v0, :cond_3

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr p1, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_3
    return v1

    :cond_4
    long-to-float p1, p1

    cmpl-float p1, p1, p3

    if-lez p1, :cond_5

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->B:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->B:Z

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/l;->Q()V

    :cond_5
    :goto_0
    return v0
.end method

.method private F(IIIJF)I
    .locals 9

    const-string p4, "GLTransitionsFilter"

    const/4 p5, -0x1

    if-eq p1, p5, :cond_7

    iget-object p6, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    if-nez p6, :cond_0

    const-string p1, "GLTransitionsFilter convertOesTex error mTransitionVideoDecoder == null"

    :goto_0
    invoke-static {p4, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return p5

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/l;->N()V

    const-string p4, "convertOesTex start"

    invoke-static {p4}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget p4, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    add-int/lit8 p4, p4, -0x1

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz p4, :cond_4

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, p5

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v1, p5

    if-lez v1, :cond_4

    iget-object p5, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/graphics/RectF;

    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float v1, v0, v1

    sub-float p5, v0, p5

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget v5, v4, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    int-to-float v5, v5

    sub-float v6, v3, v2

    mul-float v5, v5, v6

    float-to-int v5, v5

    iget v4, v4, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    int-to-float v4, v4

    sub-float v6, p5, v1

    mul-float v4, v4, v6

    float-to-int v4, v4

    int-to-float v6, p3

    int-to-float v7, p2

    div-float/2addr v6, v7

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v8, v4, v6

    if-lez v8, :cond_1

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 v4, p4, 0x1

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_1

    iget-object p5, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/graphics/RectF;

    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/RectF;

    iget v3, p4, Landroid/graphics/RectF;->right:F

    sub-float v1, v0, v1

    sub-float p5, v0, p5

    :cond_1
    iget-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->w:Lcom/ycloud/toolbox/gles/render/c;

    invoke-virtual {p4, v1, p5, v2, v3}, Lcom/ycloud/toolbox/gles/render/c;->q(FFFF)V

    iget-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p4, p4, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p4}, Lcom/ycloud/toolbox/gles/utils/e;->h()I

    move-result p4

    if-ne p4, p2, :cond_2

    iget-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p4, p4, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p4}, Lcom/ycloud/toolbox/gles/utils/e;->f()I

    move-result p4

    if-eq p4, p3, :cond_3

    :cond_2
    iget-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    new-instance p5, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {p5, p2, p3}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object p5, p4, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    iget-object p4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    new-instance p5, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {p5, p2, p3}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    aput-object p5, p4, p6

    :cond_3
    move v6, p2

    move v7, p3

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget p3, p2, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    iget p4, p2, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->h()I

    move-result p2

    if-ne p2, p3, :cond_5

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->f()I

    move-result p2

    if-eq p2, p4, :cond_6

    :cond_5
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v1, p3, p4}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v1, p2, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v1, p3, p4}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    aput-object v1, p2, p6

    :cond_6
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->w:Lcom/ycloud/toolbox/gles/render/c;

    invoke-virtual {p2, p5, v0, p5, v0}, Lcom/ycloud/toolbox/gles/render/c;->q(FFFF)V

    move v6, p3

    move v7, p4

    :goto_1
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->w:Lcom/ycloud/toolbox/gles/render/c;

    sget-object p3, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->ScacleToFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {p2, p3}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->w:Lcom/ycloud/toolbox/gles/render/c;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object v3, p2, Lcom/ycloud/gpuimagefilter/utils/x;->l:[F

    iget v4, p2, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    iget v5, p2, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    move v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/ycloud/toolbox/gles/render/c;->o(I[FIIII)V

    sget-object p1, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/x;->l:[F

    array-length p3, p2

    invoke-static {p1, p6, p2, p6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    const-string p1, "convertOesTex end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/x;->m:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p1

    return p1

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "GLTransitionsFilter convertOesTex error oesTextureId "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0
.end method

.method private G(Ljava/lang/String;Lcom/ycloud/ymrmodel/YYMediaSample;IF)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/s;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drawTransitions start percent "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " sample.mTextureId "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tex "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const p1, 0x8d40

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result v2

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    if-nez p1, :cond_1

    iget p1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    :cond_1
    move v5, p1

    iget p1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    if-nez p1, :cond_2

    iget p1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    :cond_2
    move v6, p1

    iget v3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    move v2, p3

    move v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/gpuimagefilter/utils/s;->k(IIFII)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p1

    iput p1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result p1

    iput p1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    const-string p1, "drawTransitions end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    return-void

    :cond_3
    :goto_0
    const-string p1, "SwitchSource"

    const-string p2, "GLTransitionsFilter drawGLTransitions input error "

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private L(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    const-string v1, "GLTransitionsFilter initDecodeVideoWrapper error:"

    const-string v2, "GLTransitionsFilter"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-ge v4, v0, :cond_5

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/x;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/l;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/TimeRange;

    if-nez v0, :cond_2

    return v3

    :cond_2
    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/x;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-direct {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/l;->M(Ljava/util/LinkedHashMap;)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v0, p2}, Lcom/ycloud/gpuimagefilter/utils/x;->p(Lcom/ycloud/svplayer/MediaExtractor;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/x;->h()Z

    move-result v0

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v4, v5}, Lcom/ycloud/gpuimagefilter/utils/x;->e(Z)V

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/utils/x;->j()V

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/l;->N()V

    return v5

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " extractorInit "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " videoDecoderInit "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/x;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3

    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mCurVideoIndex "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mVideoPaths "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mTimeRanges "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v3
.end method

.method private M(Ljava/util/LinkedHashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->updateClipRects(Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->K:Z

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->y:Z

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sput-boolean v2, Lcom/ycloud/api/config/h;->K:Z

    :cond_2
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/ycloud/svplayer/TimeRange;

    invoke-direct {v3}, Lcom/ycloud/svplayer/TimeRange;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v4, v4, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    iput-wide v4, v3, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v4, v4, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/gpuimagefilter/param/z;

    iget v6, v6, Lcom/ycloud/gpuimagefilter/param/z;->b:I

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v3, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    invoke-direct {p0, v0, v4}, Lcom/ycloud/gpuimagefilter/filter/l;->O(Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->setTimeRange(Ljava/lang/String;Lcom/ycloud/svplayer/TimeRange;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->makeCurrent(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private N()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->t:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget v0, v0, Lcom/ycloud/gpuimagefilter/utils/x;->c:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->t:I

    :cond_0
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->u:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget v0, v0, Lcom/ycloud/gpuimagefilter/utils/x;->d:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->u:I

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->v:[F

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/x;->l:[F

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->v:[F

    :cond_2
    return-void
.end method

.method private O(Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractorCompositor;)Lcom/ycloud/svplayer/MediaExtractor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->contain(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ycloud/svplayer/MediaExtractor;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->addCompositorExtractor(Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractor;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private Q()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/l;->I(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->s:I

    :cond_1
    return-void
.end method

.method private R(II)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->s:I

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/l;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v1, p1, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    invoke-virtual {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/l;->J(I)J

    move-result-wide p1

    add-long/2addr v1, p1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {p1, v0}, Lcom/ycloud/gpuimagefilter/utils/x;->o(Z)V

    invoke-direct {p0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/l;->U(J)V

    :cond_0
    return-void
.end method

.method private S(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_3

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "GLTransitionsFilter"

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DecodedVideoFilter_backup param is invalid:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",just return!!!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, p2, v1}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-gtz p2, :cond_1

    const-string p1, "createEffectFromFile failed.just return"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, p2

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v2, p1, p2, v1}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return v0
.end method

.method private T(J)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v4, v4, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    cmp-long v6, p1, v4

    if-gez v6, :cond_2

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    if-eq v2, p1, :cond_1

    invoke-direct {p0, p1, v2}, Lcom/ycloud/gpuimagefilter/filter/l;->R(II)V

    :cond_1
    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method private U(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/l$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/l$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/l;J)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->n:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/base/taskexecutor/hook/f;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->n:Ljava/lang/Runnable;

    const-string v0, "\u200bcom.ycloud.gpuimagefilter.filter.GLTransitionsFilter"

    const-string v1, "com.ycloud.gpuimagefilter.filter.GLTransitionsFilter#seekAsync"

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic w(Lcom/ycloud/gpuimagefilter/filter/l;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->l:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic x(Lcom/ycloud/gpuimagefilter/filter/l;)Lcom/ycloud/gpuimagefilter/utils/x;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    return-object p0
.end method

.method static synthetic y(Lcom/ycloud/gpuimagefilter/filter/l;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->s:I

    return p0
.end method

.method static synthetic z(Lcom/ycloud/gpuimagefilter/filter/l;)I
    .locals 1

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->s:I

    return v0
.end method


# virtual methods
.method protected D(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/z;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/z;

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/z;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v1, v1, Lcom/ycloud/gpuimagefilter/param/z;->b:I

    if-lez v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0

    :cond_3
    :goto_0
    const-string p1, "GLTransitionsFilter"

    const-string v1, "GLTransitionsFilter checkTransitions transitionInfos null"

    invoke-static {p1, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method protected H(Ljava/lang/String;Lcom/ycloud/ymrmodel/YYMediaSample;II)V
    .locals 3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p3, v0, v1

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {p3, p1, p4}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->x:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-nez p3, :cond_1

    new-instance p3, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p3}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->x:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    :cond_1
    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->x:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object p4, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iput-object p4, p3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->audioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iget-object p4, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object p4, p3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iget-object p4, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput-object p4, p3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->segmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget p4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {p4, v1, v2, p3}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget p3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    if-nez p3, :cond_2

    iget p3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    :cond_2
    iget p4, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    if-nez p4, :cond_3

    iget p4, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    :cond_3
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v0, p2}, Lcom/ycloud/gpuimagefilter/utils/b;->l([ILcom/ycloud/ymrmodel/YYMediaSample;)[Lcom/orangefilter/OrangeFilter$OF_Texture;

    move-result-object v0

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v2

    invoke-static {p3, p4, v2}, Lcom/ycloud/gpuimagefilter/utils/b;->m(III)[Lcom/orangefilter/OrangeFilter$OF_Texture;

    move-result-object p3

    invoke-static {v1, p1, v0, p3}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    invoke-super {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "SwitchSource"

    const-string p2, "GLTransitionsFilter drawOFTransitions input error "

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public I(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method J(I)J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/param/z;

    iget v3, v3, Lcom/ycloud/gpuimagefilter/param/z;->b:I

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method protected K()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/z;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/param/z;->b:I

    mul-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "GLTransitionsFilter"

    const-string v1, "GLTransitionsFilter getTransitionDurations mTransitionInfos null"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected P(I)Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/z;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/z;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public destroy()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->destroy()V

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/x;->c()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->w:Lcom/ycloud/toolbox/gles/render/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/c;->a()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->w:Lcom/ycloud/toolbox/gles/render/c;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->o:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/s;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/utils/s;->c()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_4
    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->o:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v3, v1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_6
    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "GLTransitionsFilter"

    const-string v1, "GLTransitionsFilter destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->n:Ljava/lang/Runnable;

    :cond_7
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->y:Z

    sput-boolean v0, Lcom/ycloud/api/config/h;->K:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->k:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->k:Ljava/util/LinkedHashMap;

    :cond_8
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v0, :cond_9

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    :cond_9
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "GLTransitionsFilter init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/m0;->init(Landroid/content/Context;IIZI)V

    new-instance p1, Lcom/ycloud/toolbox/gles/render/c;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/c;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->w:Lcom/ycloud/toolbox/gles/render/c;

    const p2, 0x8d65

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    const-string p1, "GLTransitionsFilter init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->o:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->p:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/l;->l:Ljava/lang/Object;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/gpuimagefilter/filter/m0;->p()V

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v7, Lcom/ycloud/gpuimagefilter/filter/l;->A:Z

    iget-wide v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-direct {v7, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/l;->T(J)Ljava/lang/String;

    iget-wide v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iget v2, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    if-ltz v2, :cond_3

    iget-object v3, v7, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v10

    if-gt v2, v3, :cond_3

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    iget v3, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    iget v3, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/z;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/z;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    iget v3, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/param/z;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/param/z;->b:I

    if-nez v2, :cond_3

    :cond_2
    invoke-super/range {p0 .. p2}, Lcom/ycloud/gpuimagefilter/filter/m0;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x0

    iget v3, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    add-int/lit8 v11, v3, -0x1

    if-lt v3, v10, :cond_4

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/ycloud/gpuimagefilter/filter/l;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v12, v2

    iget-wide v2, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-direct {v7, v2, v3, v12}, Lcom/ycloud/gpuimagefilter/filter/l;->E(JLjava/lang/String;)F

    move-result v13

    const/4 v2, 0x0

    const-wide/32 v3, 0x30d40

    cmpl-float v2, v13, v2

    if-ltz v2, :cond_10

    float-to-double v5, v13

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v5, v14

    if-gtz v2, :cond_10

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    if-eqz v2, :cond_12

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v5, v2, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    sub-long v14, v0, v5

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/utils/x;->j:Landroid/media/MediaCodec$BufferInfo;

    const/4 v6, -0x1

    if-eqz v2, :cond_9

    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v7, v11}, Lcom/ycloud/gpuimagefilter/filter/l;->J(I)J

    move-result-wide v16

    add-long v0, v0, v16

    iget v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->q:I

    if-eq v2, v6, :cond_6

    sub-long v16, v9, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v2, v16, v3

    if-gez v2, :cond_6

    iget v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->q:I

    if-ne v2, v6, :cond_5

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/utils/x;->b()I

    move-result v2

    :cond_5
    if-eq v2, v6, :cond_8

    iget-object v3, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/utils/x;->q()V

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :goto_1
    cmp-long v3, v0, v9

    if-lez v3, :cond_8

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/utils/x;->b()I

    move-result v2

    if-ne v2, v6, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v3}, Lcom/ycloud/gpuimagefilter/utils/x;->q()V

    iget-object v3, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/x;->j:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_1

    :cond_8
    :goto_2
    move-wide v9, v0

    move v1, v2

    goto :goto_3

    :cond_9
    move-wide v9, v0

    const/4 v1, -0x1

    :goto_3
    iput v6, v7, Lcom/ycloud/gpuimagefilter/filter/l;->q:I

    iget-boolean v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/l;->w:Lcom/ycloud/toolbox/gles/render/c;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    :cond_a
    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    if-nez v0, :cond_b

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    :cond_b
    move v2, v0

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    if-nez v0, :cond_c

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    :cond_c
    move v3, v0

    iget-wide v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    move-object/from16 v0, p0

    move-wide/from16 v16, v9

    const/4 v9, -0x1

    move v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/ycloud/gpuimagefilter/filter/l;->F(IIIJF)I

    move-result v0

    if-ne v0, v9, :cond_d

    iget v0, v7, Lcom/ycloud/gpuimagefilter/filter/l;->r:I

    :cond_d
    iget-object v1, v7, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/z;

    if-eq v0, v9, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v7, v11}, Lcom/ycloud/gpuimagefilter/filter/l;->P(I)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/z;->a:Ljava/lang/String;

    invoke-direct {v7, v1, v8, v0, v13}, Lcom/ycloud/gpuimagefilter/filter/l;->G(Ljava/lang/String;Lcom/ycloud/ymrmodel/YYMediaSample;IF)V

    goto :goto_4

    :cond_e
    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v2, v2, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    sub-long/2addr v14, v2

    long-to-int v2, v14

    div-int/lit16 v2, v2, 0x3e8

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/z;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v8, v0, v2}, Lcom/ycloud/gpuimagefilter/filter/l;->H(Ljava/lang/String;Lcom/ycloud/ymrmodel/YYMediaSample;II)V

    :goto_4
    iput v0, v7, Lcom/ycloud/gpuimagefilter/filter/l;->r:I

    goto/16 :goto_5

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLTransitionsFilter drawTransitions invalid texture ! timeStamp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwitchSource"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_10
    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/utils/x;->j:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v2, :cond_12

    iget-object v2, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_12

    iget v2, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    if-ltz v2, :cond_12

    iget-object v5, v7, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v5, :cond_12

    const-wide/16 v5, 0x0

    cmp-long v9, v0, v5

    if-eqz v9, :cond_12

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/l;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_12

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    iget-object v1, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/x;->j:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ycloud/gpuimagefilter/filter/l;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v5, v0, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    iget v0, v7, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-virtual {v7, v0}, Lcom/ycloud/gpuimagefilter/filter/l;->J(I)J

    move-result-wide v9

    add-long/2addr v5, v9

    sub-long v0, v5, v1

    const-wide/16 v9, 0x4e20

    cmp-long v2, v0, v9

    if-gtz v2, :cond_11

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-lez v2, :cond_12

    :cond_11
    invoke-direct {v7, v5, v6}, Lcom/ycloud/gpuimagefilter/filter/l;->U(J)V

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/l;->i:Lcom/ycloud/gpuimagefilter/utils/x;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/x;->q()V

    :cond_12
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 v0, 0x1

    return v0

    :cond_13
    :goto_6
    invoke-super/range {p0 .. p2}, Lcom/ycloud/gpuimagefilter/filter/m0;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected q(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/m0;->q(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/l;->K()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "TRANSITION_DURATIONS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method protected s(Landroid/os/Message;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/m0;->s(Landroid/os/Message;)Z

    const/4 p1, 0x0

    return p1
.end method

.method protected t(Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/m0;->t(Ljava/util/LinkedHashMap;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->a:Ljava/util/ArrayList;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/m0;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/ycloud/gpuimagefilter/filter/l;->L(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    return-void
.end method

.method protected declared-synchronized u(Lcom/ycloud/gpuimagefilter/param/s;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/m0;->u(Lcom/ycloud/gpuimagefilter/param/s;)V

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/j;->k:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iget-object v2, p1, Lcom/ycloud/gpuimagefilter/param/j;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v0

    const-string v2, "of_functions"

    invoke-virtual {v0, v2}, Lcom/google/gson/m;->q(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v3, v4}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "path"

    invoke-virtual {v3, v5}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/ycloud/gpuimagefilter/filter/l;->S(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/j;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/l;->D(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/j;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->j:Ljava/util/List;

    :cond_2
    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/s;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->z:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->updateClipRects(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->m:Lcom/ycloud/svplayer/MediaExtractorCompositor;

    iget-object v2, p1, Lcom/ycloud/gpuimagefilter/param/s;->h:Landroid/graphics/Point;

    invoke-virtual {v0, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->updateClipSize(Landroid/graphics/Point;)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/l;->o:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/j;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/j;->j:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object p1

    const-string v0, "gl_functions"

    invoke-virtual {p1, v0}, Lcom/google/gson/m;->q(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/h;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/s;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/s;-><init>()V

    invoke-virtual {p1, v1}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->i()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ycloud/gpuimagefilter/utils/s;->j(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/l;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/s;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const-string p1, "GLTransitionsFilter"

    const-string v0, "GLTransitionsFilter parseParam mTransitionInfos null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
