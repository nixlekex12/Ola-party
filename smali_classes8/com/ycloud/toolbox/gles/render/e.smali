.class public Lcom/ycloud/toolbox/gles/render/e;
.super Lcom/ycloud/toolbox/gles/render/a;
.source "SourceFile"


# instance fields
.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:Z

.field private G:Ljava/nio/FloatBuffer;

.field private H:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/a;-><init>()V

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/b;->c:[F

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/e;->H:[F

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/render/a;->g()V

    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/b;->b:Z

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/b;->f:Z

    if-eqz v0, :cond_4

    :cond_1
    iget v0, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    const/16 v1, 0xde1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    sget-object v1, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->MVP_TEXTURE_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->c(Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)Lcom/ycloud/toolbox/gles/utils/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    goto :goto_1

    :cond_2
    const v1, 0x8d65

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    sget-object v1, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->MVP_TEXTURE_EXT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/b;->f:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-super {p0}, Lcom/ycloud/toolbox/gles/render/b;->a()V

    return-void
.end method

.method public o(I[FIIII)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ycloud/toolbox/gles/render/e;->p(I[FIIIIZ)V

    return-void
.end method

.method public p(I[FIIIIZ)V
    .locals 6

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/e;->n()V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/e;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p5, p6, p5, p6}, Lcom/ycloud/toolbox/gles/render/a;->f(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3, p4, p5, p6}, Lcom/ycloud/toolbox/gles/render/a;->f(IIII)V

    :goto_0
    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/render/a;->e()V

    iget p3, p0, Lcom/ycloud/toolbox/gles/render/a;->s:I

    iget p4, p0, Lcom/ycloud/toolbox/gles/render/a;->t:I

    iget p5, p0, Lcom/ycloud/toolbox/gles/render/a;->u:I

    iget p6, p0, Lcom/ycloud/toolbox/gles/render/a;->v:I

    invoke-static {p3, p4, p5, p6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/ycloud/toolbox/gles/render/b;->g:F

    iget p4, p0, Lcom/ycloud/toolbox/gles/render/b;->h:F

    iget p5, p0, Lcom/ycloud/toolbox/gles/render/b;->i:F

    iget p6, p0, Lcom/ycloud/toolbox/gles/render/b;->j:F

    invoke-static {p3, p4, p5, p6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p3, 0x4100

    invoke-static {p3}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_2
    iget-object p3, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {p3}, Lcom/ycloud/toolbox/gles/utils/g;->l()V

    iget-object p3, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    iget-object p4, p0, Lcom/ycloud/toolbox/gles/render/a;->n:[F

    const-string p5, "uModelViewProjMatrix"

    const/4 p6, 0x1

    const/4 p7, 0x0

    invoke-virtual {p3, p5, p6, p7, p4}, Lcom/ycloud/toolbox/gles/utils/g;->i(Ljava/lang/String;IZ[F)V

    iget-object p3, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const-string p4, "uTextureMatrix"

    invoke-virtual {p3, p4, p6, p7, p2}, Lcom/ycloud/toolbox/gles/utils/g;->i(Ljava/lang/String;IZ[F)V

    sget-object p2, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_POSITION:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/ycloud/toolbox/gles/utils/b;->i:Ljava/nio/FloatBuffer;

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p3

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-boolean p3, p0, Lcom/ycloud/toolbox/gles/render/e;->F:Z

    if-eqz p3, :cond_3

    sget-object p3, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_TEXTURECOORDINATE:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {p3}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ycloud/toolbox/gles/render/e;->G:Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_3
    sget-object p3, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_TEXTURECOORDINATE:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {p3}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/ycloud/toolbox/gles/utils/b;->j:Ljava/nio/FloatBuffer;

    :goto_1
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    sget-object p3, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_TEXTURECOORDINATE:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {p3}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p4

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const p4, 0x84c0

    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p4, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const-string p4, "uInputImageTexture"

    invoke-virtual {p1, p4, p7}, Lcom/ycloud/toolbox/gles/utils/g;->g(Ljava/lang/String;I)V

    const/4 p1, 0x5

    const/4 p4, 0x4

    invoke-static {p1, p7, p4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {p3}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    invoke-static {p1, p7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/g;->j()V

    return-void
.end method

.method public q(IIIIII)V
    .locals 4

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/e;->B:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/e;->C:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/e;->D:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/e;->E:I

    if-ne v0, p4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/e;->F:Z

    :cond_2
    iput p1, p0, Lcom/ycloud/toolbox/gles/render/e;->B:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/render/e;->C:I

    iput p3, p0, Lcom/ycloud/toolbox/gles/render/e;->D:I

    iput p4, p0, Lcom/ycloud/toolbox/gles/render/e;->E:I

    iget-object v1, p0, Lcom/ycloud/toolbox/gles/render/e;->H:[F

    const/4 v2, 0x0

    int-to-float v3, p3

    int-to-float p5, p5

    div-float/2addr v3, p5

    aput v3, v1, v2

    sub-int p4, p6, p4

    sub-int p2, p4, p2

    int-to-float p2, p2

    int-to-float p6, p6

    div-float/2addr p2, p6

    aput p2, v1, v0

    const/4 v0, 0x2

    add-int/2addr p3, p1

    int-to-float p1, p3

    div-float/2addr p1, p5

    aput p1, v1, v0

    const/4 p3, 0x3

    aput p2, v1, p3

    const/4 p2, 0x4

    aput v3, v1, p2

    const/4 p2, 0x5

    int-to-float p3, p4

    div-float/2addr p3, p6

    aput p3, v1, p2

    const/4 p2, 0x6

    aput p1, v1, p2

    const/4 p1, 0x7

    aput p3, v1, p1

    invoke-static {v1}, Lcom/ycloud/toolbox/gles/utils/b;->a([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/toolbox/gles/render/e;->G:Ljava/nio/FloatBuffer;

    return-void
.end method
