.class public abstract Lcom/ycloud/toolbox/gles/render/a;
.super Lcom/ycloud/toolbox/gles/render/b;
.source "SourceFile"


# instance fields
.field private A:Z

.field protected k:[F

.field protected l:[F

.field protected m:[F

.field protected n:[F

.field protected o:I

.field protected p:I

.field protected q:I

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:I

.field protected w:Z

.field protected x:Z

.field protected y:F

.field protected z:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/b;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/render/a;->l:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/render/a;->m:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/a;->n:[F

    sget-object v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFit:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/a;->z:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/render/b;->d:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/render/a;->A:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/ycloud/toolbox/gles/render/a;->y:F

    const/high16 v2, 0x42b40000    # 90.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x43870000    # 270.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    :cond_0
    iget v1, v0, Lcom/ycloud/toolbox/gles/render/a;->p:I

    iget v2, v0, Lcom/ycloud/toolbox/gles/render/a;->o:I

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/ycloud/toolbox/gles/render/a;->o:I

    iget v2, v0, Lcom/ycloud/toolbox/gles/render/a;->p:I

    :goto_0
    iget v3, v0, Lcom/ycloud/toolbox/gles/render/a;->q:I

    iget v4, v0, Lcom/ycloud/toolbox/gles/render/a;->r:I

    iget-object v5, v0, Lcom/ycloud/toolbox/gles/render/a;->z:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/ycloud/toolbox/video/VideoModeUtils;->a(IIIILcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)Lcom/ycloud/toolbox/video/VideoModeUtils$a;

    move-result-object v1

    iget v2, v1, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->c:I

    iput v2, v0, Lcom/ycloud/toolbox/gles/render/a;->s:I

    iget v2, v1, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->d:I

    iput v2, v0, Lcom/ycloud/toolbox/gles/render/a;->t:I

    iget v2, v1, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->a:I

    iput v2, v0, Lcom/ycloud/toolbox/gles/render/a;->u:I

    iget v1, v1, Lcom/ycloud/toolbox/video/VideoModeUtils$a;->b:I

    iput v1, v0, Lcom/ycloud/toolbox/gles/render/a;->v:I

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/a;->m:[F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/a;->l:[F

    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, v0, Lcom/ycloud/toolbox/gles/render/a;->m:[F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    iget-object v14, v0, Lcom/ycloud/toolbox/gles/render/a;->l:[F

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget v1, v0, Lcom/ycloud/toolbox/gles/render/a;->o:I

    int-to-float v1, v1

    const/16 v18, 0x0

    iget v3, v0, Lcom/ycloud/toolbox/gles/render/a;->p:I

    int-to-float v3, v3

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, 0x40000000    # 2.0f

    move/from16 v17, v1

    move/from16 v19, v3

    invoke-static/range {v14 .. v21}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    iget v3, v0, Lcom/ycloud/toolbox/gles/render/a;->o:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/ycloud/toolbox/gles/render/a;->p:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-static {v1, v2, v3, v4, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    iget v3, v0, Lcom/ycloud/toolbox/gles/render/a;->o:I

    int-to-float v3, v3

    iget v4, v0, Lcom/ycloud/toolbox/gles/render/a;->p:I

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3, v4, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v9, v0, Lcom/ycloud/toolbox/gles/render/a;->y:F

    cmpl-float v1, v9, v5

    if-eqz v1, :cond_2

    iget-object v7, v0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_2
    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/render/a;->w:Z

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    const/4 v4, 0x0

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_3
    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/render/a;->x:Z

    if-eqz v1, :cond_4

    iget-object v3, v0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    const/4 v4, 0x0

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_4
    iget-object v9, v0, Lcom/ycloud/toolbox/gles/render/a;->n:[F

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/ycloud/toolbox/gles/render/a;->l:[F

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v5, v0, Lcom/ycloud/toolbox/gles/render/a;->n:[F

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/ycloud/toolbox/gles/render/a;->m:[F

    const/4 v8, 0x0

    move-object v3, v5

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iput-boolean v2, v0, Lcom/ycloud/toolbox/gles/render/b;->d:Z

    :cond_5
    return-void
.end method

.method protected f(IIII)V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/a;->o:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/a;->p:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/a;->q:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/a;->r:I

    if-eq v0, p4, :cond_1

    :cond_0
    iput p1, p0, Lcom/ycloud/toolbox/gles/render/a;->o:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/render/a;->p:I

    iput p3, p0, Lcom/ycloud/toolbox/gles/render/a;->q:I

    iput p4, p0, Lcom/ycloud/toolbox/gles/render/a;->r:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/b;->d:Z

    :cond_1
    return-void
.end method

.method protected g()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/a;->m:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/a;->l:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/a;->k:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/b;->d:Z

    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/a;->x:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/a;->x:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/b;->d:Z

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/a;->w:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/a;->w:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/b;->d:Z

    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/a;->A:Z

    return-void
.end method

.method public l(F)V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/a;->y:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/ycloud/toolbox/gles/render/a;->y:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/b;->d:Z

    :cond_0
    return-void
.end method

.method public m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/a;->z:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/render/a;->z:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/toolbox/gles/render/b;->d:Z

    :cond_0
    return-void
.end method
