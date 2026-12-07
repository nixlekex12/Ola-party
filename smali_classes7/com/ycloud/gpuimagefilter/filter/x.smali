.class public Lcom/ycloud/gpuimagefilter/filter/x;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/x$b;,
        Lcom/ycloud/gpuimagefilter/filter/x$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private d:I

.field private f:J

.field private g:J

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

.field private o:Lcom/ycloud/gpuimagefilter/filter/x$a;

.field private p:Lcom/ycloud/gpuimagefilter/filter/x$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->b:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->d:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    iput-wide v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->g:J

    const/16 v1, 0x4e20

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->j:I

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->m:Z

    new-instance v1, Lcom/ycloud/gpuimagefilter/filter/x$a;

    invoke-direct {v1}, Lcom/ycloud/gpuimagefilter/filter/x$a;-><init>()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->o:Lcom/ycloud/gpuimagefilter/filter/x$a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->p:Lcom/ycloud/gpuimagefilter/filter/x$b;

    invoke-virtual {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    return-void
.end method

.method private p(FF)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iput p1, v1, Lcom/ycloud/gpuimagefilter/filter/x$a;->e:F

    iput p2, v1, Lcom/ycloud/gpuimagefilter/filter/x$a;->d:F

    goto :goto_0

    :cond_0
    return-void
.end method

.method private q(FFFF)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeTracker "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " this="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OFEditStickerEffectFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iput p1, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateX:F

    iput p2, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateY:F

    iput p3, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    iput p4, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_Transform;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_Transform;-><init>()V

    iput p3, v0, Lcom/orangefilter/OrangeFilter$OF_Transform;->rotation:F

    iput p1, v0, Lcom/orangefilter/OrangeFilter$OF_Transform;->translateX:F

    iput p2, v0, Lcom/orangefilter/OrangeFilter$OF_Transform;->translateY:F

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    cmpl-float p3, p4, p2

    if-nez p3, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    iput p4, v0, Lcom/orangefilter/OrangeFilter$OF_Transform;->scale:F

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    const/4 p4, 0x1

    iput-boolean p4, p3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->trackOn:Z

    iget-object p3, p3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    const/4 p4, 0x0

    invoke-static {p3, p4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object p3, p3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    iget v1, v0, Lcom/orangefilter/OrangeFilter$OF_Transform;->translateX:F

    iget v2, v0, Lcom/orangefilter/OrangeFilter$OF_Transform;->translateY:F

    invoke-static {p3, p4, v1, v2, p2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    const/4 v2, 0x0

    iget v3, v0, Lcom/orangefilter/OrangeFilter$OF_Transform;->rotation:F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object p2, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    iget p3, v0, Lcom/orangefilter/OrangeFilter$OF_Transform;->scale:F

    invoke-static {p2, p4, p3, p3, p1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method

.method private r(J)Lcom/ycloud/gpuimagefilter/filter/x$b;
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    add-int/lit8 v3, v0, 0x1

    if-ge v3, v2, :cond_2

    sub-int v3, v2, v0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v4, v4, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/x$b;

    iget-wide v4, v4, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    cmp-long v6, v4, p1

    if-gez v6, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/x$b;

    if-eqz v0, :cond_6

    iget-wide v4, v3, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    sub-long v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x28

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/x$b;

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_5

    iget-wide v2, v0, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long v2, p1, v6

    if-gez v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    return-object v0

    :cond_6
    :goto_2
    return-object v3
.end method

.method private s(JZ)Lcom/ycloud/gpuimagefilter/filter/x$a;
    .locals 7

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p3, p3, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    const/4 p3, 0x0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    add-int/lit8 v2, p3, 0x1

    if-ge v2, v1, :cond_2

    sub-int v2, v1, p3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p3

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-wide v3, v3, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    cmp-long v5, v3, p1

    if-gez v5, :cond_1

    move p3, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    if-eqz p3, :cond_6

    iget-wide v3, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    sub-long v3, p1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x28

    cmp-long p3, v3, v5

    if-gez p3, :cond_3

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p3, p3, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_5

    iget-wide v1, p3, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long v1, p1, v5

    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    return-object p3

    :cond_6
    :goto_2
    return-object v2
.end method

.method private t(JLjava/util/Map;)Lcom/ycloud/gpuimagefilter/filter/x$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ycloud/gpuimagefilter/filter/x$b;"
        }
    .end annotation

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/x$b;

    invoke-direct {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/x$b;-><init>(J)V

    iput-object p3, v0, Lcom/ycloud/gpuimagefilter/filter/x$b;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    iget-wide p1, v0, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    const-wide/16 v1, 0x64

    cmp-long p3, p1, v1

    if-gez p3, :cond_0

    const-wide/16 p1, 0x0

    iput-wide p1, v0, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget p3, p2, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    iget p2, p2, Lcom/ycloud/gpuimagefilter/utils/n;->g:I

    invoke-virtual {p1, p3, v2, v1, p2}, Lcom/ycloud/gpuimagefilter/filter/h;->L(IILcom/ycloud/gpuimagefilter/param/c;I)Z

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    add-int v3, v1, v2

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v4, v4, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/x$b;

    iget-wide v4, v4, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    cmp-long v6, p1, v4

    if-gez v6, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-ge v1, v2, :cond_4

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/x$b;

    return-object p1

    :cond_4
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$b;

    iget-wide v4, v2, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    cmp-long v2, v4, p1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    if-nez v2, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/x$b;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/filter/x$b;->b:Ljava/util/Map;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/x$b;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/filter/x$b;->b:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_1
    return-object v0
.end method

.method private u(Lcom/ycloud/gpuimagefilter/filter/x$a;)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    const-wide/16 v2, 0x64

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    add-int/lit8 v2, v0, 0x1

    if-ge v2, v1, :cond_3

    sub-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-wide v3, v3, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    iget-wide v5, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-wide v3, p1, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    iget-wide v5, v0, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    cmp-long v0, v3, v5

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private v(II)V
    .locals 6

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput p1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->width:I

    iput p2, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->height:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->clear()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v4, 0x0

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/gpuimagefilter/filter/x;->init(Landroid/content/Context;IIZI)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFrameBufferReuse(Z)V

    :cond_1
    return-void
.end method

.method private w(Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;)V
    .locals 7

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const-string v2, "OFEditStickerEffectFilter"

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OFEditStickerEffect param is invalid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",just return!!!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OFEditStickerEffect effectDirectory = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object v4, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-gtz v0, :cond_1

    const-string p1, "createEffectFromFile failed.just return"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->a:Z

    return-void

    :cond_1
    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v3, v4, v0}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterCount:I

    if-ge v3, v4, :cond_3

    iget-object v4, v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    aget v4, v4, v3

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v5, v4}, Lcom/orangefilter/OrangeFilter;->getFilterType(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "TrackPlaneAnimationFilter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/orangefilter/OrangeFilter$TrackPlaneAnimFilterExtData;

    invoke-direct {v5}, Lcom/orangefilter/OrangeFilter$TrackPlaneAnimFilterExtData;-><init>()V

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v6, v4, v5}, Lcom/orangefilter/OrangeFilter;->getFilterExtData(IILcom/orangefilter/OrangeFilter$FilterExtData;)I

    iget-object v4, v5, Lcom/orangefilter/OrangeFilter$TrackPlaneAnimFilterExtData;->framePartition:[I

    aget v6, v4, v1

    iget v5, v5, Lcom/orangefilter/OrangeFilter$TrackPlaneAnimFilterExtData;->timeInterval:I

    mul-int v6, v6, v5

    iput v6, p0, Lcom/ycloud/gpuimagefilter/filter/x;->h:I

    const/4 v6, 0x2

    aget v4, v4, v6

    mul-int v4, v4, v5

    iput v4, p0, Lcom/ycloud/gpuimagefilter/filter/x;->i:I

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-boolean p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mNeedRepeatRender:Z

    if-nez p1, :cond_5

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1, v0}, Lcom/orangefilter/OrangeFilter;->pauseEffectAnimation(II)I

    goto :goto_1

    :cond_4
    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    invoke-static {v4, v3, p1, v0}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v0, v3, p1}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    if-eqz v0, :cond_6

    iget p1, p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->duration:I

    iput p1, v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->duration:I

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->g:I

    invoke-virtual {p1, v0}, Lcom/ycloud/gpuimagefilter/filter/h;->p(I)Lcom/ycloud/gpuimagefilter/utils/u;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v3, v0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-interface {p1, v3, v0}, Lcom/ycloud/gpuimagefilter/utils/u;->a(ILcom/ycloud/gpuimagefilter/utils/n;)V

    :cond_6
    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->d:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-ne p1, v0, :cond_7

    new-array p1, v3, [B

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object p1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->imageData:[B

    iget p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->width:I

    iget p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput p1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->height:I

    new-array p1, v1, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object p1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-boolean v3, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->trackOn:Z

    iget-object p1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateParamPath mTrackID ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->registerOFCallbackMsg()V

    iput-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->a:Z

    goto :goto_2

    :cond_8
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->a:Z

    :goto_2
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

    invoke-static {v2, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/x;->a:Z

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "OFEditStickerEffectFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;
    .locals 1

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    return-object v0
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "OFEditStickerEffectFilter"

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

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OFEditStickerEffectFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 12

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->a:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_c

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->b:Z

    if-eqz p2, :cond_c

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-wide v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_0

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->h:I

    int-to-long v3, p2

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    :cond_0
    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-virtual {p0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/c;->processSendMessage(J)V

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-direct {p0, p2, v1}, Lcom/ycloud/gpuimagefilter/filter/x;->v(II)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-boolean p2, p2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mNeedRepeatRender:Z

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-wide v4, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    sub-long/2addr v2, v4

    long-to-int p2, v2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v2, v3, p2}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    iget-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-wide v5, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    invoke-static {p2, v2, v4}, Lcom/orangefilter/OrangeFilter;->seekEffectAnimation(III)I

    :goto_1
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    if-eqz p2, :cond_7

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->k:Z

    if-eqz v2, :cond_3

    new-instance v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-wide v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget v6, p2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateX:F

    iget v7, p2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateY:F

    iget v8, p2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    iget v9, p2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object p2, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->cameraMat:[F

    const/16 v3, 0xc

    aget v10, p2, v3

    const/16 v3, 0xd

    aget v11, p2, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/ycloud/gpuimagefilter/filter/x$a;-><init>(JFFFFFF)V

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/x;->u(Lcom/ycloud/gpuimagefilter/filter/x$a;)V

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->k:Z

    goto :goto_2

    :cond_3
    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-direct {p0, v2, v3, v1}, Lcom/ycloud/gpuimagefilter/filter/x;->s(JZ)Lcom/ycloud/gpuimagefilter/filter/x$a;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->o:Lcom/ycloud/gpuimagefilter/filter/x$a;

    invoke-virtual {v2, p2}, Lcom/ycloud/gpuimagefilter/filter/x$a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p2, Lcom/ycloud/gpuimagefilter/filter/x$a;->b:F

    iget v3, p2, Lcom/ycloud/gpuimagefilter/filter/x$a;->c:F

    iget v4, p2, Lcom/ycloud/gpuimagefilter/filter/x$a;->d:F

    iget v5, p2, Lcom/ycloud/gpuimagefilter/filter/x$a;->e:F

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/x;->q(FFFF)V

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->o:Lcom/ycloud/gpuimagefilter/filter/x$a;

    :cond_4
    :goto_2
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->m:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->l:Z

    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-direct {p0, v2, v3, p2}, Lcom/ycloud/gpuimagefilter/filter/x;->t(JLjava/util/Map;)Lcom/ycloud/gpuimagefilter/filter/x$b;

    move-result-object p2

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->l:Z

    goto :goto_3

    :cond_5
    invoke-direct {p0, v2, v3}, Lcom/ycloud/gpuimagefilter/filter/x;->r(J)Lcom/ycloud/gpuimagefilter/filter/x$b;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_7

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->p:Lcom/ycloud/gpuimagefilter/filter/x$b;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->p:Lcom/ycloud/gpuimagefilter/filter/x$b;

    goto :goto_4

    :cond_6
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->l:Z

    if-eqz p2, :cond_7

    const-wide/16 v2, 0x0

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/param/c;->mUIConf:Ljava/util/Map;

    invoke-direct {p0, v2, v3, p2}, Lcom/ycloud/gpuimagefilter/filter/x;->t(JLjava/util/Map;)Lcom/ycloud/gpuimagefilter/filter/x$b;

    move-result-object p2

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->l:Z

    if-eqz p2, :cond_7

    :goto_4
    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/filter/x$b;->b:Ljava/util/Map;

    invoke-virtual {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterUIConf(Ljava/util/Map;)V

    :cond_7
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-boolean v2, p2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUseFadeout:Z

    if-eqz v2, :cond_9

    iget-wide v2, p2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mFadeoutStartPtsMs:J

    iget-wide v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    cmp-long p2, v2, v4

    if-gez p2, :cond_8

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-boolean v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->trackOn:Z

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-boolean v0, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->trackOn:Z

    :cond_9
    :goto_5
    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz p2, :cond_a

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object p2, v1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_a
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput-object v1, p2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->segmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    const-string p2, "OFEditStickerEffectFilter"

    const-string v1, "OrangeFilter.applyFrame"

    invoke-static {p2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-static {p2, v1, v2, v3}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->k(Lcom/ycloud/ymrmodel/YYMediaSample;)[Lcom/orangefilter/OrangeFilter$OF_Texture;

    move-result-object v2

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v5}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/ycloud/gpuimagefilter/utils/b;->m(III)[Lcom/orangefilter/OrangeFilter$OF_Texture;

    move-result-object v3

    invoke-static {p2, v1, v2, v3}, Lcom/orangefilter/OrangeFilter;->applyFrame(II[Lcom/orangefilter/OrangeFilter$OF_Texture;[Lcom/orangefilter/OrangeFilter$OF_Texture;)I

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFBOReuse:Z

    if-eqz p2, :cond_b

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->swapTexture(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_6

    :cond_b
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->drawToFrameBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_c
    :goto_6
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return v0
.end method

.method public setFilterInfo(Lcom/ycloud/gpuimagefilter/utils/n;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterInfo(Lcom/ycloud/gpuimagefilter/utils/n;)V

    return-void
.end method

.method protected updateParams()V
    .locals 14

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateParams opType ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " paramId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " this="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "OFEditStickerEffectFilter"

    invoke-static {v4, v2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mVisible:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->b:Z

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit8 v5, v2, 0x10

    if-lez v5, :cond_0

    iget-object v5, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    iput-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    :cond_0
    and-int/lit8 v2, v2, 0x1

    if-lez v2, :cond_1

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/x;->w(Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;)V

    :cond_1
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit16 v2, v2, 0x1420

    if-lez v2, :cond_2

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateX:F

    iget v5, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateY:F

    iget v6, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    iget v7, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    invoke-direct {p0, v2, v5, v6, v7}, Lcom/ycloud/gpuimagefilter/filter/x;->q(FFFF)V

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit16 v2, v2, 0x1400

    if-lez v2, :cond_2

    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    iget v5, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    invoke-direct {p0, v2, v5}, Lcom/ycloud/gpuimagefilter/filter/x;->p(FF)V

    :cond_2
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit16 v2, v2, 0x4000

    const/4 v5, 0x0

    if-lez v2, :cond_4

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v7, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v6, v7, v2}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    const/4 v6, 0x0

    :goto_1
    iget v7, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterCount:I

    if-ge v6, v7, :cond_4

    iget-object v7, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    aget v7, v7, v6

    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v8, v7}, Lcom/orangefilter/OrangeFilter;->getFilterType(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "TrackPlaneAnimationFilter"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_Paramf;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_Paramf;-><init>()V

    iget v6, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRatio2background:F

    iput v6, v2, Lcom/orangefilter/OrangeFilter$OF_Paramf;->val:F

    const-string v6, "Width"

    iput-object v6, v2, Lcom/orangefilter/OrangeFilter$OF_Paramf;->name:Ljava/lang/String;

    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v8, v7, v6, v2}, Lcom/orangefilter/OrangeFilter;->setFilterParamData(IILjava/lang/String;Lcom/orangefilter/OrangeFilter$OF_Param;)I

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit16 v6, v2, 0x200

    const/4 v7, 0x1

    if-lez v6, :cond_5

    iput-boolean v7, p0, Lcom/ycloud/gpuimagefilter/filter/x;->k:Z

    :cond_5
    and-int/lit8 v2, v2, 0x40

    if-lez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateParams mStartPtsMs ="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " mEndPtsMs = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    iput-wide v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    iget-wide v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    iput-wide v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->g:J

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget v3, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mStickerType:I

    if-ne v3, v7, :cond_7

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-wide v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    iput-wide v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v3, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-wide v3, v3, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    iput-wide v3, v2, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    :cond_6
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$b;

    iget-wide v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    iput-wide v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v3, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/x$b;

    iget-wide v3, v3, Lcom/ycloud/gpuimagefilter/filter/x$b;->a:J

    iput-wide v3, v2, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    :cond_7
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->h:I

    if-lez v2, :cond_9

    iget-wide v3, v1, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    int-to-long v8, v2

    sub-long v8, v3, v8

    iput-wide v8, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    int-to-long v8, v2

    sub-long v8, v3, v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-lez v12, :cond_8

    int-to-long v8, v2

    sub-long/2addr v3, v8

    :cond_8
    iput-wide v3, v6, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    :cond_9
    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->i:I

    if-lez v2, :cond_b

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-wide v8, v1, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    int-to-long v10, v2

    add-long/2addr v10, v8

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/x;->j:I

    int-to-long v12, v4

    cmp-long v4, v10, v12

    if-lez v4, :cond_a

    iget-wide v8, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mFadeoutStartPtsMs:J

    goto :goto_3

    :cond_a
    int-to-long v10, v2

    add-long/2addr v8, v10

    :goto_3
    iput-wide v8, v3, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    iput-boolean v7, v3, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUseFadeout:Z

    :cond_b
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit16 v2, v2, 0x800

    if-lez v2, :cond_f

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v3, v4, v2}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    const/4 v3, 0x0

    :goto_4
    iget v4, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterCount:I

    if-ge v3, v4, :cond_f

    iget-object v4, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    aget v4, v4, v3

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v6, v4}, Lcom/orangefilter/OrangeFilter;->getFilterType(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "TrackParticleFilter"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    const-string v8, "TrackParticleSystemFilter"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_c
    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    const/4 v9, 0x7

    iget v10, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorR:F

    invoke-static {v8, v4, v9, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v9, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorG:F

    const/16 v10, 0x8

    invoke-static {v8, v4, v10, v9}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    const/16 v9, 0x9

    iget v10, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorB:F

    invoke-static {v8, v4, v9, v10}, Lcom/orangefilter/OrangeFilter;->setFilterParamf(IIIF)F

    :cond_d
    const-string v8, "CustomLuaFilter"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Lcom/orangefilter/OrangeFilter$OF_ParamColor;

    invoke-direct {v6}, Lcom/orangefilter/OrangeFilter$OF_ParamColor;-><init>()V

    const-string v8, "Color"

    iput-object v8, v6, Lcom/orangefilter/OrangeFilter$OF_ParamColor;->name:Ljava/lang/String;

    iget-object v9, v6, Lcom/orangefilter/OrangeFilter$OF_ParamColor;->val:[F

    iget v10, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorR:F

    aput v10, v9, v5

    iget v10, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorG:F

    aput v10, v9, v7

    iget v10, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorB:F

    const/4 v11, 0x2

    aput v10, v9, v11

    const/4 v10, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v9, v10

    iget v9, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v9, v4, v8, v6}, Lcom/orangefilter/OrangeFilter;->setFilterParamData(IILjava/lang/String;Lcom/orangefilter/OrangeFilter$OF_Param;)I

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    and-int/lit16 v2, v2, 0x100

    if-lez v2, :cond_12

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    if-eqz v2, :cond_12

    array-length v2, v2

    if-lez v2, :cond_12

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v3, v4, v2}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    iget v6, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterCount:I

    if-ge v3, v6, :cond_12

    iget-object v6, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->filterList:[I

    aget v6, v6, v3

    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v8, v6}, Lcom/orangefilter/OrangeFilter;->getFilterType(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "TrackTextFilter"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    if-lez v6, :cond_11

    iget-object v8, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    array-length v9, v8

    if-ge v4, v9, :cond_11

    aget-object v8, v8, v4

    if-eqz v8, :cond_10

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    new-instance v8, Lcom/orangefilter/OrangeFilter$TrackTextFilterExtData;

    invoke-direct {v8}, Lcom/orangefilter/OrangeFilter$TrackTextFilterExtData;-><init>()V

    iget-object v9, v1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    aget-object v9, v9, v4

    iput-object v9, v8, Lcom/orangefilter/OrangeFilter$TrackTextFilterExtData;->text:Ljava/lang/String;

    iget v9, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    invoke-static {v9, v6, v8}, Lcom/orangefilter/OrangeFilter;->setFilterExtData(IILcom/orangefilter/OrangeFilter$FilterExtData;)I

    :cond_10
    add-int/lit8 v4, v4, 0x1

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_12
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-boolean v3, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mPresetDataArray:Z

    if-eqz v3, :cond_14

    iget-object v2, v2, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_14

    new-instance v2, Lcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;

    invoke-direct {v2}, Lcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;-><init>()V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v7

    new-array v3, v3, [Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;

    iput-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;->arr:[Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;

    const/4 v3, 0x0

    :goto_6
    iget-object v4, v2, Lcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;->arr:[Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;

    array-length v6, v4

    if-ge v3, v6, :cond_13

    new-instance v6, Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;

    invoke-direct {v6}, Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;-><init>()V

    aput-object v6, v4, v3

    iget-object v4, v2, Lcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;->arr:[Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;

    aget-object v4, v4, v3

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v6, v6, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-wide v8, v6, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    iget-wide v10, p0, Lcom/ycloud/gpuimagefilter/filter/x;->f:J

    sub-long/2addr v8, v10

    long-to-int v6, v8

    iput v6, v4, Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;->timestamp:I

    iget-object v4, v2, Lcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;->arr:[Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;

    aget-object v4, v4, v3

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v6, v6, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v6, v6, Lcom/ycloud/gpuimagefilter/filter/x$a;->f:F

    iput v6, v4, Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;->x:F

    iget-object v4, v2, Lcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;->arr:[Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;

    aget-object v4, v4, v3

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/x;->n:Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v6, v6, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v6, v6, Lcom/ycloud/gpuimagefilter/filter/x$a;->g:F

    iput v6, v4, Lcom/orangefilter/OrangeFilter$OF_EffectTrackData;->y:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_13
    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mOFContext:I

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    invoke-static {v3, v4, v2}, Lcom/orangefilter/OrangeFilter;->setEffectTrackData(IILcom/orangefilter/OrangeFilter$OF_EffectTrackDataArr;)I

    :cond_14
    iget v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    const v3, 0x8000

    and-int/2addr v3, v2

    if-lez v3, :cond_15

    iput-boolean v5, p0, Lcom/ycloud/gpuimagefilter/filter/x;->m:Z

    iput-boolean v7, p0, Lcom/ycloud/gpuimagefilter/filter/x;->l:Z

    :cond_15
    and-int/lit8 v3, v2, 0x2

    if-lez v3, :cond_16

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v3, :cond_16

    iput-boolean v7, p0, Lcom/ycloud/gpuimagefilter/filter/x;->m:Z

    iput-boolean v7, p0, Lcom/ycloud/gpuimagefilter/filter/x;->l:Z

    :cond_16
    and-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_18

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mDataDetectionPointInfo:Lcom/ycloud/facedetection/model/a;

    if-eqz v2, :cond_17

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/x;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    new-array v4, v5, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz v2, :cond_17

    iget-object v4, v2, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v4, :cond_17

    iget v2, v2, Lcom/ycloud/facedetection/model/a;->d:I

    if-lez v2, :cond_17

    iget-object v2, v4, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v2, v3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_17
    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_18

    iget-object v2, v1, Lcom/ycloud/gpuimagefilter/param/c;->mFilterMessages:Ljava/util/Map;

    invoke-virtual {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/c;->cacheFilterMessageInfo(Ljava/util/Map;)V

    :cond_18
    iput v5, v1, Lcom/ycloud/gpuimagefilter/param/c;->mOPType:I

    goto/16 :goto_0

    :cond_19
    return-void
.end method
