.class public Lcom/ycloud/facedetection/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static p:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/ycloud/facedetection/j;

.field private c:Lcom/venus/Venus$VN_ImageData;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:I

.field private f:Lcom/ycloud/facedetection/i;

.field private g:Lcom/venus/Venus$VN_ImageData;

.field private h:I

.field private i:Lcom/ycloud/facedetection/g;

.field private j:Lcom/venus/Venus$VN_FaceFrameDataArr;

.field private k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private l:I

.field private m:Lcom/ycloud/facedetection/h;

.field private n:Lcom/venus/Venus$VN_GestureFrameDataArr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ycloud/facedetection/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ycloud/facedetection/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/ycloud/facedetection/f;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->f:Lcom/ycloud/facedetection/i;

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->g:Lcom/venus/Venus$VN_ImageData;

    iput v1, p0, Lcom/ycloud/facedetection/f;->h:I

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->i:Lcom/ycloud/facedetection/g;

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->j:Lcom/venus/Venus$VN_FaceFrameDataArr;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ycloud/facedetection/f;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/ycloud/facedetection/f;->l:I

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->m:Lcom/ycloud/facedetection/h;

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->n:Lcom/venus/Venus$VN_GestureFrameDataArr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/facedetection/f;->a:Landroid/content/Context;

    return-void
.end method

.method private e(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/facedetection/g;

    iget-object v1, p0, Lcom/ycloud/facedetection/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/facedetection/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->i:Lcom/ycloud/facedetection/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/facedetection/g;->b(ZI)V

    iget-object p1, p0, Lcom/ycloud/facedetection/f;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    sget-object v0, Lcom/ycloud/facedetection/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/facedetection/h;

    iget-object v1, p0, Lcom/ycloud/facedetection/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/facedetection/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->m:Lcom/ycloud/facedetection/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/facedetection/h;->c(Z)V

    sget-object v0, Lcom/ycloud/facedetection/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    sget-object v0, Lcom/ycloud/facedetection/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/facedetection/i;

    iget-object v1, p0, Lcom/ycloud/facedetection/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/facedetection/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->f:Lcom/ycloud/facedetection/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/facedetection/i;->b(Z)V

    sget-object v0, Lcom/ycloud/facedetection/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/facedetection/j;

    iget-object v1, p0, Lcom/ycloud/facedetection/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ycloud/facedetection/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->b:Lcom/ycloud/facedetection/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/facedetection/j;->c(Z)V

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/facedetection/f;->j:Lcom/venus/Venus$VN_FaceFrameDataArr;

    return-void
.end method

.method public b()V
    .locals 2

    sget-object v0, Lcom/ycloud/facedetection/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->m:Lcom/ycloud/facedetection/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/h;->b()V

    iput-object v1, p0, Lcom/ycloud/facedetection/f;->m:Lcom/ycloud/facedetection/h;

    :cond_0
    iput-object v1, p0, Lcom/ycloud/facedetection/f;->n:Lcom/venus/Venus$VN_GestureFrameDataArr;

    sget-object v0, Lcom/ycloud/facedetection/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    sget-object v0, Lcom/ycloud/facedetection/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->f:Lcom/ycloud/facedetection/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/i;->a()V

    iput-object v1, p0, Lcom/ycloud/facedetection/f;->f:Lcom/ycloud/facedetection/i;

    :cond_0
    iput-object v1, p0, Lcom/ycloud/facedetection/f;->g:Lcom/venus/Venus$VN_ImageData;

    sget-object v0, Lcom/ycloud/facedetection/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->b:Lcom/ycloud/facedetection/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/j;->b()V

    iput-object v1, p0, Lcom/ycloud/facedetection/f;->b:Lcom/ycloud/facedetection/j;

    :cond_0
    iput-object v1, p0, Lcom/ycloud/facedetection/f;->c:Lcom/venus/Venus$VN_ImageData;

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public i()Lcom/venus/Venus$VN_FaceFrameDataArr;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->j:Lcom/venus/Venus$VN_FaceFrameDataArr;

    return-object v0
.end method

.method public j()Lcom/venus/Venus$VN_ImageData;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->g:Lcom/venus/Venus$VN_ImageData;

    return-object v0
.end method

.method public k()Lcom/venus/Venus$VN_ImageData;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->c:Lcom/venus/Venus$VN_ImageData;

    return-object v0
.end method

.method public l()Lcom/venus/Venus$VN_GestureFrameDataArr;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->n:Lcom/venus/Venus$VN_GestureFrameDataArr;

    return-object v0
.end method

.method public m([BIILcom/ycloud/toolbox/camera/core/g;III)V
    .locals 7

    invoke-direct {p0, p5}, Lcom/ycloud/facedetection/f;->e(I)V

    iget-object p5, p0, Lcom/ycloud/facedetection/f;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->i:Lcom/ycloud/facedetection/g;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p6

    move-object v5, p4

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/facedetection/g;->d([BIIILcom/ycloud/toolbox/camera/core/g;I)Lcom/venus/Venus$VN_FaceFrameDataArr;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/facedetection/f;->j:Lcom/venus/Venus$VN_FaceFrameDataArr;

    :cond_0
    return-void
.end method

.method public n([BIIILcom/ycloud/toolbox/camera/core/g;)V
    .locals 7

    invoke-direct {p0}, Lcom/ycloud/facedetection/f;->f()V

    sget-object v0, Lcom/ycloud/facedetection/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/facedetection/f;->m:Lcom/ycloud/facedetection/h;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/facedetection/h;->e([BIIILcom/ycloud/toolbox/camera/core/g;)Lcom/venus/Venus$VN_GestureFrameDataArr;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/facedetection/f;->n:Lcom/venus/Venus$VN_GestureFrameDataArr;

    :cond_0
    return-void
.end method

.method public o([BIIILcom/ycloud/toolbox/camera/core/g;)V
    .locals 7

    invoke-direct {p0}, Lcom/ycloud/facedetection/f;->g()V

    sget-object v0, Lcom/ycloud/facedetection/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/facedetection/f;->f:Lcom/ycloud/facedetection/i;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/facedetection/i;->c([BIIILcom/ycloud/toolbox/camera/core/g;)Lcom/venus/Venus$VN_ImageData;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/facedetection/f;->g:Lcom/venus/Venus$VN_ImageData;

    :cond_0
    return-void
.end method

.method public p([BIIILcom/ycloud/toolbox/camera/core/g;)V
    .locals 7

    invoke-direct {p0}, Lcom/ycloud/facedetection/f;->h()V

    iget-object v0, p0, Lcom/ycloud/facedetection/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/facedetection/f;->b:Lcom/ycloud/facedetection/j;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/facedetection/j;->f([BIIILcom/ycloud/toolbox/camera/core/g;)Lcom/venus/Venus$VN_ImageData;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/facedetection/f;->c:Lcom/venus/Venus$VN_ImageData;

    :cond_0
    return-void
.end method
