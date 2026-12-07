.class public Lcom/tencent/monet/e/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/e/a$b$a;
    }
.end annotation


# instance fields
.field private a:[F

.field private b:[F

.field private c:[F

.field private d:[F

.field private e:[F

.field private f:Lcom/tencent/monet/e/a$b$a;

.field private g:I

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/tencent/monet/e/a$b;->a:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/tencent/monet/e/a$b;->b:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/tencent/monet/e/a$b;->c:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/tencent/monet/e/a$b;->d:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/tencent/monet/e/a$b;->e:[F

    new-instance v0, Lcom/tencent/monet/e/a$b$a;

    invoke-direct {v0, p0}, Lcom/tencent/monet/e/a$b$a;-><init>(Lcom/tencent/monet/e/a$b;)V

    iput-object v0, p0, Lcom/tencent/monet/e/a$b;->f:Lcom/tencent/monet/e/a$b$a;

    const/4 v0, 0x1

    iput v0, p0, Lcom/tencent/monet/e/a$b;->g:I

    const v1, 0x3f333333    # 0.7f

    iput v1, p0, Lcom/tencent/monet/e/a$b;->h:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/monet/e/a$b;->i:F

    iput v1, p0, Lcom/tencent/monet/e/a$b;->j:F

    iput v1, p0, Lcom/tencent/monet/e/a$b;->k:F

    iput v1, p0, Lcom/tencent/monet/e/a$b;->l:F

    iput v1, p0, Lcom/tencent/monet/e/a$b;->m:F

    const/high16 v1, 0x3fc00000    # 1.5f

    iput v1, p0, Lcom/tencent/monet/e/a$b;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/tencent/monet/e/a$b;->o:F

    iput-boolean v0, p0, Lcom/tencent/monet/e/a$b;->p:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/monet/e/a$b;->q:Z

    invoke-direct {p0}, Lcom/tencent/monet/e/a$b;->h()V

    return-void
.end method

.method private h()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->f:Lcom/tencent/monet/e/a$b$a;

    const/16 v1, 0x10

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/tencent/monet/e/a$b$a;->a:[F

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/tencent/monet/e/a$b$a;->b:[F

    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->a:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->c:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->b:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->f:Lcom/tencent/monet/e/a$b$a;

    iget-object v0, v0, Lcom/tencent/monet/e/a$b$a;->a:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->f:Lcom/tencent/monet/e/a$b$a;

    iget-object v0, v0, Lcom/tencent/monet/e/a$b$a;->b:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const-string v0, "Monet[MonetVRCamera.java]"

    const-string v1, "initMatrix, set matrix to the identity matrix"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private i()V
    .locals 12

    iget v2, p0, Lcom/tencent/monet/e/a$b;->i:F

    iget v3, p0, Lcom/tencent/monet/e/a$b;->j:F

    iget v4, p0, Lcom/tencent/monet/e/a$b;->k:F

    iget v5, p0, Lcom/tencent/monet/e/a$b;->l:F

    iget v6, p0, Lcom/tencent/monet/e/a$b;->m:F

    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->d:[F

    const/4 v11, 0x0

    invoke-static {v0, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->d:[F

    const/4 v1, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    const/16 v0, 0x10

    new-array v7, v0, [F

    invoke-static {v7, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, p0, Lcom/tencent/monet/e/a$b;->a:[F

    iget-object v5, p0, Lcom/tencent/monet/e/a$b;->b:[F

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, p0, Lcom/tencent/monet/e/a$b;->c:[F

    move-object v5, v7

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, p0, Lcom/tencent/monet/e/a$b;->d:[F

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, p0, Lcom/tencent/monet/e/a$b;->d:[F

    invoke-static {v7, v11, v1, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v11, p0, Lcom/tencent/monet/e/a$b;->p:Z

    return-void
.end method


# virtual methods
.method protected a()F
    .locals 2

    iget v0, p0, Lcom/tencent/monet/e/a$b;->o:F

    iget v1, p0, Lcom/tencent/monet/e/a$b;->h:F

    mul-float v0, v0, v1

    return v0
.end method

.method public b([F)Lcom/tencent/monet/e/a$b$a;
    .locals 7
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const-string p1, "Monet[MonetVRCamera.java]"

    const-string v0, "the length of modelPosition is wrong."

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/monet/e/a$b;->p:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/tencent/monet/e/a$b;->i()V

    :cond_1
    iget-boolean v0, p0, Lcom/tencent/monet/e/a$b;->q:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/monet/e/a$b;->f()V

    :cond_2
    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->f:Lcom/tencent/monet/e/a$b$a;

    iget-object v1, v0, Lcom/tencent/monet/e/a$b$a;->a:[F

    iget-object v3, p0, Lcom/tencent/monet/e/a$b;->d:[F

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p1, p0, Lcom/tencent/monet/e/a$b;->f:Lcom/tencent/monet/e/a$b$a;

    iget-object v0, p1, Lcom/tencent/monet/e/a$b$a;->b:[F

    iget-object v2, p0, Lcom/tencent/monet/e/a$b;->e:[F

    iget-object v4, p1, Lcom/tencent/monet/e/a$b$a;->a:[F

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p1, p0, Lcom/tencent/monet/e/a$b;->f:Lcom/tencent/monet/e/a$b$a;

    return-object p1
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/tencent/monet/e/a$b;->g:I

    return-void
.end method

.method public d(IF)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/tencent/monet/e/a$b;->c:[F

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Lcom/tencent/monet/e/a$b;->c:[F

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, p2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/monet/e/a$b;->b:[F

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Lcom/tencent/monet/e/a$b;->b:[F

    neg-float v4, p2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/monet/e/a$b;->p:Z

    return-void
.end method

.method public e(II)V
    .locals 1

    if-lez p2, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p1, p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/monet/e/a$b;->n:F

    invoke-virtual {p0}, Lcom/tencent/monet/e/a$b;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected f()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/tencent/monet/e/a$b;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/tencent/monet/e/a$b;->n:F

    neg-float v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v7, v3, v4

    div-float v8, v1, v4

    iget-object v5, v0, Lcom/tencent/monet/e/a$b;->e:[F

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/monet/e/a$b;->a()F

    move-result v11

    const/4 v6, 0x0

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v12, 0x43fa0000    # 500.0f

    invoke-static/range {v5 .. v12}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    goto :goto_0

    :cond_0
    iget-object v13, v0, Lcom/tencent/monet/e/a$b;->e:[F

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/monet/e/a$b;->a()F

    move-result v19

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x43fa0000    # 500.0f

    invoke-static/range {v13 .. v20}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :goto_0
    iput-boolean v2, v0, Lcom/tencent/monet/e/a$b;->q:Z

    return-void
.end method

.method public g([F)V
    .locals 3
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/e/a$b;->a:[F

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/monet/e/a$b;->p:Z

    return-void
.end method
