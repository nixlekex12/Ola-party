.class public Lcom/ycloud/gpuimagefilter/filter/i;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/gpuimagefilter/filter/h$d;


# static fields
.field protected static final N:Ljava/lang/Integer;


# instance fields
.field protected A:Z

.field protected B:Z

.field protected C:Z

.field protected D:Z

.field protected E:Z

.field protected F:Lcom/ycloud/facedetection/j;

.field protected G:Lcom/ycloud/api/videorecord/d;

.field protected H:I

.field protected I:Lcom/ycloud/toolbox/gles/utils/h;

.field protected J:I

.field protected K:[Lcom/ycloud/toolbox/gles/utils/e;

.field private L:Lcom/ycloud/toolbox/gles/reader/b;

.field private M:Z

.field public a:Lcom/ycloud/gpuimagefilter/utils/t;

.field public b:Lcom/ycloud/gpuimagefilter/utils/w;

.field public c:Lcom/ycloud/gpuimagefilter/utils/e;

.field protected d:Lcom/ycloud/gpuimagefilter/utils/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/gpuimagefilter/utils/l<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/gpuimagefilter/filter/c;",
            ">;"
        }
    .end annotation
.end field

.field protected f:I

.field protected g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected h:J

.field protected i:Landroid/os/Looper;

.field protected j:Landroid/os/Handler;

.field protected k:Lcom/ycloud/gpuimagefilter/utils/q;

.field protected l:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected n:Landroid/content/Context;

.field protected o:I

.field protected p:Z

.field protected q:Lcom/ycloud/gpuimagefilter/filter/p0;

.field protected r:Z

.field protected s:Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

.field protected t:Ljava/lang/String;

.field protected u:I

.field protected v:Z

.field protected w:Z

.field protected x:Z

.field protected y:Z

.field protected z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/os/Looper;)V
    .locals 5

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/t;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/t;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/w;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/w;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->b:Lcom/ycloud/gpuimagefilter/utils/w;

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/e;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/e;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/l;

    invoke-direct {v0}, Lcom/ycloud/gpuimagefilter/utils/l;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->f:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    new-instance v3, Lcom/ycloud/gpuimagefilter/utils/q;

    invoke-direct {v3}, Lcom/ycloud/gpuimagefilter/utils/q;-><init>()V

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v4, "null"

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->m:Ljava/util/concurrent/atomic/AtomicReference;

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    new-instance v3, Lcom/ycloud/gpuimagefilter/filter/p0;

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    invoke-direct {v3, v4}, Lcom/ycloud/gpuimagefilter/filter/p0;-><init>(Lcom/ycloud/gpuimagefilter/utils/l;)V

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    new-instance v3, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

    invoke-direct {v3}, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;-><init>()V

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->s:Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->t:Ljava/lang/String;

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->u:I

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->v:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->w:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->y:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->z:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->A:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->C:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->D:Z

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->H:I

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    iput v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->J:I

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ycloud/toolbox/gles/utils/e;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->K:[Lcom/ycloud/toolbox/gles/utils/e;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->L:Lcom/ycloud/toolbox/gles/reader/b;

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->M:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->f:I

    iput-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public A(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;I)Lcom/ycloud/facedetection/model/a;
    .locals 7

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->C(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/facedetection/model/a;

    move-result-object p1

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/f;

    iget-wide v1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-direct {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/f;-><init>(J)V

    iget-object v1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    new-instance v3, Lcom/ycloud/gpuimagefilter/utils/f$a;

    invoke-direct {v3}, Lcom/ycloud/gpuimagefilter/utils/f$a;-><init>()V

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    array-length v6, v5

    if-ge v4, v6, :cond_0

    iget-object v6, v3, Lcom/ycloud/gpuimagefilter/utils/f$a;->a:Ljava/util/List;

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/utils/f;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/e;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, p3, :cond_2

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/e;->a:Ljava/util/List;

    invoke-interface {p2, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public B(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/gpuimagefilter/utils/e$a;
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/e;->a(J)Lcom/ycloud/gpuimagefilter/utils/e$a;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/e$a;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/e;->a:Ljava/util/List;

    iget v2, v0, Lcom/ycloud/gpuimagefilter/utils/e$a;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/f;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/e;->a:Ljava/util/List;

    iget v2, v0, Lcom/ycloud/gpuimagefilter/utils/e$a;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/f;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/e;->a:Ljava/util/List;

    iget v4, v0, Lcom/ycloud/gpuimagefilter/utils/e$a;->b:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/utils/f;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/f;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/utils/f$a;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/ycloud/gpuimagefilter/utils/f$a;->a:Ljava/util/List;

    if-eqz v4, :cond_1

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    new-instance v5, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-direct {v5}, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;-><init>()V

    aput-object v5, v4, v2

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v4, v4, v2

    iget-object v5, v3, Lcom/ycloud/gpuimagefilter/utils/f$a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [F

    iput-object v5, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    array-length v6, v5

    if-ge v4, v6, :cond_1

    iget-object v6, v3, Lcom/ycloud/gpuimagefilter/utils/f$a;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v5, v4

    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_0

    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    aget v6, v5, v4

    const/4 v7, 0x1

    invoke-virtual {p0, v6, v7}, Lcom/ycloud/gpuimagefilter/filter/i;->p(FZ)F

    move-result v6

    aput v6, v5, v4

    goto :goto_2

    :cond_0
    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    aget v6, v5, v4

    invoke-virtual {p0, v6, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->p(FZ)F

    move-result v6

    aput v6, v5, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_3
    return-object v0
.end method

.method public C(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/facedetection/model/a;
    .locals 6

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/facedetection/a;->k()Lcom/ycloud/facedetection/model/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v0, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eqz v0, :cond_1

    new-array v0, v1, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_1
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->y:Z

    if-eqz v0, :cond_2

    new-array v0, v1, [Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iput-object v0, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    :cond_2
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v0, :cond_7

    iget v2, p1, Lcom/ycloud/facedetection/model/a;->g:I

    if-lez v2, :cond_3

    iget-object v2, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v2, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    :cond_3
    iget v2, p1, Lcom/ycloud/facedetection/model/a;->d:I

    if-lez v2, :cond_6

    iget-object v0, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v2, v2

    if-ge v0, v2, :cond_6

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v3, v3, v0

    iget-object v3, v3, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    array-length v4, v3

    if-ge v2, v4, :cond_5

    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_4

    aget v4, v3, v2

    const/4 v5, 0x1

    invoke-virtual {p0, v4, v5}, Lcom/ycloud/gpuimagefilter/filter/i;->p(FZ)F

    move-result v4

    aput v4, v3, v2

    goto :goto_2

    :cond_4
    aget v4, v3, v2

    invoke-virtual {p0, v4, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->p(FZ)F

    move-result v4

    aput v4, v3, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget v0, p1, Lcom/ycloud/facedetection/model/a;->h:I

    if-lez v0, :cond_7

    iget-object v0, p1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v0, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->gestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iput-object v0, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    :cond_7
    return-object p1
.end method

.method protected D(Lcom/ycloud/ymrmodel/YYMediaSample;Lcom/ycloud/toolbox/gles/utils/h;)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->l()Lcom/venus/Venus$VN_ImageData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/venus/Venus$VN_ImageData;->data:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, v0, Lcom/venus/Venus$VN_ImageData;->width:I

    iget v5, v0, Lcom/venus/Venus$VN_ImageData;->height:I

    const/16 v6, 0x1909

    const/16 v7, 0x1401

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/toolbox/gles/utils/h;->j(Ljava/nio/ByteBuffer;IIII)V

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object v1, v1, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->hairTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result p2

    iput p2, v1, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object p1, p1, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->hairTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/16 p2, 0xde1

    iput p2, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget p2, v0, Lcom/venus/Venus$VN_ImageData;->width:I

    iput p2, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget p2, v0, Lcom/venus/Venus$VN_ImageData;->height:I

    iput p2, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    return-void
.end method

.method protected E(Lcom/ycloud/ymrmodel/YYMediaSample;Lcom/ycloud/toolbox/gles/utils/h;)V
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->t()Lcom/venus/Venus$VN_ImageData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/venus/Venus$VN_ImageData;->data:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, v0, Lcom/venus/Venus$VN_ImageData;->width:I

    iget v5, v0, Lcom/venus/Venus$VN_ImageData;->height:I

    const/16 v6, 0x1909

    const/16 v7, 0x1401

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lcom/ycloud/toolbox/gles/utils/h;->j(Ljava/nio/ByteBuffer;IIII)V

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object v1, v1, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->bodyTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result p2

    iput p2, v1, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object p1, p1, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->bodyTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    const/16 p2, 0xde1

    iput p2, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iget p2, v0, Lcom/venus/Venus$VN_ImageData;->width:I

    iput p2, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iget p2, v0, Lcom/venus/Venus$VN_ImageData;->height:I

    iput p2, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    return-void
.end method

.method public F(Lcom/ycloud/ymrmodel/YYMediaSample;)I
    .locals 6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v1, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/c;

    iget v5, v4, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v5, :cond_0

    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iget-object v4, v4, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v4, v4, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_4

    new-array v1, v3, [I

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/filter/c;

    iget v4, v3, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    if-lez v4, :cond_2

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iget-object v5, v3, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    iget v5, v5, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    iget v3, v3, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    aput v3, v1, v2

    move v2, v4

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-static {p1, v1}, Lcom/orangefilter/OrangeFilter;->getRequiredFrameData(I[I)I

    move-result v2

    :cond_4
    return v2
.end method

.method public G(Lcom/ycloud/ymrmodel/YYMediaSample;)[B
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->L:Lcom/ycloud/toolbox/gles/reader/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/toolbox/gles/reader/b;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/ycloud/toolbox/gles/reader/b;-><init>(IIZ)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->L:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->L:Lcom/ycloud/toolbox/gles/reader/b;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/ycloud/toolbox/gles/reader/b;->e(III)[B

    move-result-object p1

    return-object p1
.end method

.method protected H(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/ycloud/common/f;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/orangefilter/OrangeFilter;->setConfigBool(IIZ)I

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/h;->k()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->c:Lcom/ycloud/gpuimagefilter/utils/e;

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/h;->l()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/e;->a:Ljava/util/List;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->b:Lcom/ycloud/gpuimagefilter/utils/w;

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/h;->s()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->I()V

    sget-object p1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init mOFContext = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected I()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    :cond_0
    new-instance v0, Lcom/ycloud/toolbox/gles/utils/h;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->J:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->K:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    :cond_1
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->K:[Lcom/ycloud/toolbox/gles/utils/e;

    new-instance v2, Lcom/ycloud/toolbox/gles/utils/e;

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v4, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v2, v3, v4}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public J()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v1, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/utils/q;->g(Ljava/util/ArrayList;)I

    return-void
.end method

.method protected K()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->J:I

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/utils/h;->h(I)V

    return-void
.end method

.method public L(Lcom/ycloud/ymrmodel/YYMediaSample;I)Lcom/ycloud/gpuimagefilter/utils/w$b;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->b:Lcom/ycloud/gpuimagefilter/utils/w;

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-virtual {v0, v1, v2, p2}, Lcom/ycloud/gpuimagefilter/utils/w;->a(JI)Lcom/ycloud/gpuimagefilter/utils/w$b;

    move-result-object p2

    iget-boolean v0, p2, Lcom/ycloud/gpuimagefilter/utils/w$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->b:Lcom/ycloud/gpuimagefilter/utils/w;

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    iget v1, p2, Lcom/ycloud/gpuimagefilter/utils/w$b;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/utils/w$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/utils/w$a;->b:[B

    iget v3, v0, Lcom/ycloud/gpuimagefilter/utils/w$a;->c:I

    iget v0, v0, Lcom/ycloud/gpuimagefilter/utils/w$a;->d:I

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/ycloud/facedetection/j;->d(Lcom/ycloud/ymrmodel/YYMediaSample;[BII)V

    :cond_0
    return-object p2
.end method

.method public M(Lcom/ycloud/ymrmodel/YYMediaSample;[BI)V
    .locals 7

    new-instance v0, Lcom/venus/Venus$VN_SegmentCacheData;

    invoke-direct {v0}, Lcom/venus/Venus$VN_SegmentCacheData;-><init>()V

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput-wide v1, v0, Lcom/venus/Venus$VN_SegmentCacheData;->timestamp:J

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/venus/Venus$VN_ImageData;

    invoke-direct {v0}, Lcom/venus/Venus$VN_ImageData;-><init>()V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/facedetection/j;->g(Lcom/ycloud/ymrmodel/YYMediaSample;[BLcom/venus/Venus$VN_ImageData;II)V

    if-ltz p3, :cond_0

    new-instance p2, Lcom/ycloud/gpuimagefilter/utils/w$a;

    invoke-direct {p2}, Lcom/ycloud/gpuimagefilter/utils/w$a;-><init>()V

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput-wide v1, p2, Lcom/ycloud/gpuimagefilter/utils/w$a;->a:J

    iget p1, v0, Lcom/venus/Venus$VN_ImageData;->channel:I

    iput p1, p2, Lcom/ycloud/gpuimagefilter/utils/w$a;->e:I

    iget p1, v0, Lcom/venus/Venus$VN_ImageData;->width:I

    iput p1, p2, Lcom/ycloud/gpuimagefilter/utils/w$a;->c:I

    iget p1, v0, Lcom/venus/Venus$VN_ImageData;->height:I

    iput p1, p2, Lcom/ycloud/gpuimagefilter/utils/w$a;->d:I

    iget-object p1, v0, Lcom/venus/Venus$VN_ImageData;->data:[B

    iput-object p1, p2, Lcom/ycloud/gpuimagefilter/utils/w$a;->b:[B

    array-length p1, p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->b:Lcom/ycloud/gpuimagefilter/utils/w;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    invoke-interface {p1, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public N(Lcom/ycloud/api/videorecord/d;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mMp4Name="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mJsonName="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public P(Ljava/lang/String;I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->s:Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/j;->a(Ljava/lang/String;)Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->t:Ljava/lang/String;

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->u:I

    return-void
.end method

.method public Q()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->f:I

    invoke-virtual {v0, p0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->e(Lcom/ycloud/gpuimagefilter/filter/h$d;Landroid/os/Looper;I)V

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/i$a;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->i:Landroid/os/Looper;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/i$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/i;Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;J)V"
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->z(Ljava/util/ArrayList;)V

    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    return-void
.end method

.method public b(Ljava/lang/Integer;J)V
    .locals 2

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object p3, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p2, p1, p3}, Lcom/ycloud/gpuimagefilter/utils/l;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p2

    iget-object v0, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/p0;->t(I)V

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    iget-object v1, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v1

    iget v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p3}, Lcom/ycloud/gpuimagefilter/utils/l;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    iget-object p1, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->s(Lcom/ycloud/gpuimagefilter/filter/c;)V

    iget-object p1, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/c;->clearAction()V

    iget-object p1, p2, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->J()V

    return-void
.end method

.method public c(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object p2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/c;->restoreAction()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected destroy()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    const-string v2, "destroy start"

    invoke-static {v2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Lcom/ycloud/gpuimagefilter/utils/l;->k(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->K:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->K:[Lcom/ycloud/toolbox/gles/utils/e;

    aput-object v1, v2, v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    if-eqz v0, :cond_5

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    :cond_5
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->s:Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

    if-eqz v0, :cond_6

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoBeatList:Ljava/util/List;

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;->rhythmInfoPcmList:Ljava/util/List;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->s:Lcom/ycloud/gpuimagefilter/utils/RhythmInfo;

    :cond_6
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ycloud/facedetection/j;->b()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->b:Lcom/ycloud/gpuimagefilter/utils/w;

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/w;->a:Ljava/util/List;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->b:Lcom/ycloud/gpuimagefilter/utils/w;

    iput-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->E:Z

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->F:Lcom/ycloud/facedetection/j;

    :cond_7
    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->G:Lcom/ycloud/api/videorecord/d;

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/util/ArrayList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iget-boolean p3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/ycloud/gpuimagefilter/filter/p0;->t(I)V

    :cond_2
    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p3, p2, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p3

    iget-object v1, p3, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v1

    iget v1, v1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p2, v1, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    iget-object p2, p3, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p2, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget-object p2, p3, Lcom/ycloud/gpuimagefilter/utils/l$b;->f:Ljava/lang/Object;

    check-cast p2, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->s(Lcom/ycloud/gpuimagefilter/filter/c;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->J()V

    :cond_5
    :goto_1
    return-void
.end method

.method public f(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object p2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/c;->clearAction()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i(Ljava/lang/Integer;J)V
    .locals 1

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object p3, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p2, p1, p3}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/c;->restart()V

    :cond_1
    return-void
.end method

.method public j(Lcom/ycloud/gpuimagefilter/utils/n;J)V
    .locals 3

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->x(Lcom/ycloud/gpuimagefilter/utils/n;)Lcom/ycloud/gpuimagefilter/filter/c;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    iget v0, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p3, v0, v1, p2, v2}, Lcom/ycloud/gpuimagefilter/utils/l;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/utils/d;Ljava/lang/Object;)J

    invoke-virtual {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->q(Lcom/ycloud/gpuimagefilter/filter/c;)V

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    iget p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {p2, p1}, Lcom/ycloud/gpuimagefilter/filter/p0;->p(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->J()V

    return-void
.end method

.method public k()V
    .locals 3

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "of clearCachedResource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-static {v0}, Lcom/orangefilter/OrangeFilter;->clearCachedResource(I)I

    return-void
.end method

.method public l(Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;J)V"
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    return-void
.end method

.method public n(Lcom/ycloud/gpuimagefilter/utils/n;JZ)V
    .locals 1

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    iget p3, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p2, p3, v0}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p2

    check-cast p2, Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/c;->clearAction()V

    if-eqz p4, :cond_1

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/ycloud/gpuimagefilter/utils/n;->j(Lcom/ycloud/gpuimagefilter/utils/n;)V

    invoke-virtual {p2, p3}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterInfo(Lcom/ycloud/gpuimagefilter/utils/n;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterInfo(Lcom/ycloud/gpuimagefilter/utils/n;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->r(Lcom/ycloud/gpuimagefilter/filter/c;)V

    return-void
.end method

.method public o(Lcom/ycloud/gpuimagefilter/utils/n;JLcom/ycloud/gpuimagefilter/utils/v;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->v(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4, v1}, Lcom/ycloud/gpuimagefilter/utils/v;->a(I)V

    :cond_0
    return-void

    :cond_1
    iput-wide p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    iget p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {p2, p1, p3}, Lcom/ycloud/gpuimagefilter/utils/l;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/d;

    move-result-object p1

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    new-array p2, p2, [I

    iget p1, p1, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterId:I

    aput p1, p2, v1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_2

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-static {p1, p2}, Lcom/orangefilter/OrangeFilter;->getRequiredFrameData(I[I)I

    move-result v1

    :cond_2
    if-eqz p4, :cond_3

    invoke-interface {p4, v1}, Lcom/ycloud/gpuimagefilter/utils/v;->a(I)V

    :cond_3
    return-void
.end method

.method protected p(FZ)F
    .locals 0

    const/4 p2, 0x0

    add-float/2addr p1, p2

    return p1
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v1, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/c;->pause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected q(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FilterGroup.onFilterAdd: filterType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p1

    iget p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected r(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v1, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/c;->resume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected s(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    return-void
.end method

.method public setUseForPlayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->M:Z

    return-void
.end method

.method public t(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;I)Lcom/ycloud/facedetection/model/a;
    .locals 7

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/i;->C(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/facedetection/model/a;

    move-result-object p1

    new-instance v0, Lcom/ycloud/gpuimagefilter/utils/a;

    iget-wide v1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-direct {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/a;-><init>(J)V

    iget-object v1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    new-instance v3, Lcom/ycloud/gpuimagefilter/utils/a$a;

    invoke-direct {v3}, Lcom/ycloud/gpuimagefilter/utils/a$a;-><init>()V

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    array-length v6, v5

    if-ge v4, v6, :cond_0

    iget-object v6, v3, Lcom/ycloud/gpuimagefilter/utils/a$a;->b:Ljava/util/List;

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_2
    iget-object v5, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    array-length v6, v5

    if-ge v4, v6, :cond_1

    iget-object v6, v3, Lcom/ycloud/gpuimagefilter/utils/a$a;->a:Ljava/util/List;

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/utils/a;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, p3, :cond_3

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    iget-object p2, p2, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    invoke-interface {p2, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-object p1
.end method

.method public u(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/gpuimagefilter/utils/t$a;
    .locals 8

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/t;->a(J)Lcom/ycloud/gpuimagefilter/utils/t$a;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->a:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    iget v2, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/a;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    iget v2, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/utils/a;

    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    array-length v3, v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->a:Lcom/ycloud/gpuimagefilter/utils/t;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/t;->a:Ljava/util/List;

    iget v4, v0, Lcom/ycloud/gpuimagefilter/utils/t$a;->b:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/utils/a;

    iget-object v3, v3, Lcom/ycloud/gpuimagefilter/utils/a;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/gpuimagefilter/utils/a$a;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/ycloud/gpuimagefilter/utils/a$a;->a:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/ycloud/gpuimagefilter/utils/a$a;->b:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    new-instance v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    invoke-direct {v5}, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;-><init>()V

    aput-object v5, v4, v2

    iget-object v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v4, v4, v2

    iget-object v5, v3, Lcom/ycloud/gpuimagefilter/utils/a$a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [F

    iput-object v5, v4, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v5, v5, v2

    iget-object v6, v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    array-length v7, v6

    if-ge v4, v7, :cond_1

    iget-object v5, v3, Lcom/ycloud/gpuimagefilter/utils/a$a;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aput v5, v6, v4

    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_0

    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    aget v6, v5, v4

    const/4 v7, 0x1

    invoke-virtual {p0, v6, v7}, Lcom/ycloud/gpuimagefilter/filter/i;->p(FZ)F

    move-result v6

    aput v6, v5, v4

    goto :goto_2

    :cond_0
    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    aget v6, v5, v4

    invoke-virtual {p0, v6, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->p(FZ)F

    move-result v6

    aput v6, v5, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v3, Lcom/ycloud/gpuimagefilter/utils/a$a;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [F

    iput-object v4, v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    const/4 v4, 0x0

    :goto_3
    iget-object v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v5, v5, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    array-length v6, v5

    if-ge v4, v6, :cond_2

    iget-object v6, v3, Lcom/ycloud/gpuimagefilter/utils/a$a;->b:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    :cond_4
    return-object v0
.end method

.method protected v(J)Z
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected w(Lcom/ycloud/ymrmodel/YYMediaSample;Z)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->F(Lcom/ycloud/ymrmodel/YYMediaSample;)I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    sget-object v1, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/l;->e(Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v2, v1, Lcom/ycloud/gpuimagefilter/filter/a;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/c;->getFrameDataRequestMark()I

    move-result v1

    or-int/2addr p1, v1

    goto :goto_0

    :cond_1
    and-int/lit16 v0, p1, 0x80

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->v:Z

    and-int/lit16 v0, p1, 0x400

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->w:Z

    invoke-static {}, Lcom/ycloud/audio/b;->a()Lcom/ycloud/audio/b;

    move-result-object v0

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->w:Z

    invoke-virtual {v0, v3}, Lcom/ycloud/audio/b;->c(Z)V

    and-int/lit8 v0, p1, 0x1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    if-eqz p2, :cond_5

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->n()Z

    move-result v0

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->n()Z

    move-result v0

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    :goto_4
    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    invoke-virtual {v0, v3}, Lcom/ycloud/facedetection/a;->H(Z)V

    :cond_6
    and-int/lit8 v0, p1, 0x8

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->y:Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    if-eqz p2, :cond_8

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->o()Z

    move-result v0

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->y:Z

    if-eq v0, v3, :cond_9

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->o()Z

    move-result v0

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->y:Z

    if-eq v0, v3, :cond_9

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    :goto_6
    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->y:Z

    invoke-virtual {v0, v3}, Lcom/ycloud/facedetection/a;->I(Z)V

    :cond_9
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    and-int/lit8 v3, p1, 0x20

    if-lez v3, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    iput-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-eqz p2, :cond_d

    if-eq v0, v3, :cond_c

    const/16 v0, 0x9

    if-eqz v3, :cond_b

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/4 v4, 0x2

    invoke-static {v3, v0, v4}, Lcom/orangefilter/OrangeFilter;->setConfigInt(III)I

    goto :goto_8

    :cond_b
    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-static {v3, v0, v2}, Lcom/orangefilter/OrangeFilter;->setConfigInt(III)I

    :cond_c
    :goto_8
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->q()Z

    move-result v0

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-eq v0, v3, :cond_e

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    goto :goto_9

    :cond_d
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->q()Z

    move-result v0

    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-eq v0, v3, :cond_e

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    :goto_9
    iget-boolean v3, p0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    invoke-virtual {v0, v3}, Lcom/ycloud/facedetection/a;->K(Z)V

    :cond_e
    and-int/lit16 v0, p1, 0x1000

    if-lez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->C:Z

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {p2}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/facedetection/a;->p()Z

    move-result p2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->C:Z

    if-eq p2, v0, :cond_11

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {p2}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object p2

    goto :goto_b

    :cond_10
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {p2}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/facedetection/a;->p()Z

    move-result p2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->C:Z

    if-eq p2, v0, :cond_11

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {p2}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object p2

    :goto_b
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->C:Z

    invoke-virtual {p2, v0}, Lcom/ycloud/facedetection/a;->J(Z)V

    :cond_11
    and-int/lit16 p1, p1, 0x100

    if-lez p1, :cond_12

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_c
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->D:Z

    return-void
.end method

.method protected x(Lcom/ycloud/gpuimagefilter/utils/n;)Lcom/ycloud/gpuimagefilter/filter/c;
    .locals 9

    const-string v0, "[exception] occur: "

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v0, "createFilter failed, filterGroup not init"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v1

    iget v3, p1, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-virtual {v1, v3}, Lcom/ycloud/gpuimagefilter/filter/h;->n(I)Lcom/ycloud/gpuimagefilter/utils/g;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    iget-object v1, v1, Lcom/ycloud/gpuimagefilter/utils/g;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/c;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    if-lez v8, :cond_3

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v5, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v6, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v7, 0x0

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->I:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setOutputTextures(Lcom/ycloud/toolbox/gles/utils/h;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->K:[Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setCacheFBO([Lcom/ycloud/toolbox/gles/utils/e;)V

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->M:Z

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setUseForPlayer(Z)V

    invoke-virtual {v1, p1}, Lcom/ycloud/gpuimagefilter/filter/c;->setFilterInfo(Lcom/ycloud/gpuimagefilter/utils/n;)V

    :cond_3
    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method protected y()V
    .locals 3

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroyOFContext mOFContext = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lcom/ycloud/common/f;->b(I)V

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    :cond_0
    return-void
.end method

.method public z(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/gpuimagefilter/utils/n;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/utils/n;

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/utils/n;->a()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->x(Lcom/ycloud/gpuimagefilter/utils/n;)Lcom/ycloud/gpuimagefilter/filter/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    iget v3, v0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, Lcom/ycloud/gpuimagefilter/utils/n;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/ycloud/gpuimagefilter/utils/l;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/utils/d;Ljava/lang/Object;)J

    invoke-virtual {p0, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->q(Lcom/ycloud/gpuimagefilter/filter/c;)V

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    iget v0, v0, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {v1, v0}, Lcom/ycloud/gpuimagefilter/filter/p0;->p(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->J()V

    :cond_3
    :goto_1
    return-void
.end method
