.class public Lcom/ycloud/toolbox/gles/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/ycloud/toolbox/gles/utils/h;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/nio/IntBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->c:I

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/e;->b:I

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/utils/e;->i(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->b:I

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->c:I

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/e;->d:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/utils/e;->e:I

    new-instance p1, Lcom/ycloud/toolbox/gles/utils/h;

    iget p2, p0, Lcom/ycloud/toolbox/gles/utils/e;->d:I

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->e:I

    invoke-direct {p1, p2, v0}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(II)V

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/utils/e;->a:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/utils/e;->i(I)V

    return-void
.end method

.method private i(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/utils/e;->f:Ljava/nio/IntBuffer;

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v1, v2

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->c:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    const/16 v3, 0xde1

    invoke-static {v1, v0, v3, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->f:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->f:Ljava/nio/IntBuffer;

    const v1, 0x8ca6

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/utils/e;->k()V

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->d:I

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ycloud/toolbox/gles/utils/e;->e:I

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :cond_0
    const v0, 0x8d40

    iget v1, p0, Lcom/ycloud/toolbox/gles/utils/e;->c:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public b(II)V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->d:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->e:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/e;->d:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/utils/e;->e:I

    new-instance p1, Lcom/ycloud/toolbox/gles/utils/h;

    iget p2, p0, Lcom/ycloud/toolbox/gles/utils/e;->d:I

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->e:I

    invoke-direct {p1, p2, v0}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(II)V

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/utils/e;->a:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/utils/e;->i(I)V

    return-void
.end method

.method public c(I)V
    .locals 4

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/e;->b:I

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->c:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    const/16 v2, 0xde1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->f:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/utils/e;->f:Ljava/nio/IntBuffer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->a:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/utils/e;->a:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->b:I

    iget v1, p0, Lcom/ycloud/toolbox/gles/utils/e;->c:I

    if-lez v1, :cond_2

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v1, v3, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->c:I

    :cond_2
    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->c:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->e:I

    return v0
.end method

.method public g()I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->a:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/e;->d:I

    return v0
.end method

.method public l()V
    .locals 2

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/utils/e;->j()V

    return-void
.end method
