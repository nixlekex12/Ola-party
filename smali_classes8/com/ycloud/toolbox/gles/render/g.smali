.class public Lcom/ycloud/toolbox/gles/render/g;
.super Lcom/ycloud/toolbox/gles/render/b;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/b;-><init>()V

    return-void
.end method

.method private e()V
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

    sget-object v1, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->ORIGIN_TEXTURE_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->c(Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)Lcom/ycloud/toolbox/gles/utils/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    goto :goto_1

    :cond_2
    const v1, 0x8d65

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    sget-object v1, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->ORIGIN_TEXTURE_EXT_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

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

.method public f(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V
    .locals 9

    sget-object v7, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    const/4 v8, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, v7

    invoke-virtual/range {v0 .. v8}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    return-void
.end method

.method public g(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[F)V
    .locals 9

    const/4 v8, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    return-void
.end method

.method public h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V
    .locals 11

    move-object v0, p0

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/g;->e()V

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p8, :cond_1

    iget v1, v0, Lcom/ycloud/toolbox/gles/render/b;->g:F

    iget v2, v0, Lcom/ycloud/toolbox/gles/render/b;->h:F

    iget v3, v0, Lcom/ycloud/toolbox/gles/render/b;->i:F

    iget v4, v0, Lcom/ycloud/toolbox/gles/render/b;->j:F

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4100

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_1
    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/g;->l()V

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const-string v2, "uModelViewProjMatrix"

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v5, p6

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ycloud/toolbox/gles/utils/g;->i(Ljava/lang/String;IZ[F)V

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const-string v2, "uTextureMatrix"

    move-object/from16 v5, p7

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ycloud/toolbox/gles/utils/g;->i(Ljava/lang/String;IZ[F)V

    sget-object v1, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_POSITION:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v5

    const/16 v7, 0x1406

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v6, p3

    move-object v10, p2

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v2, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_TEXTURECOORDINATE:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v5

    move/from16 v6, p5

    move-object v10, p4

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v3

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v3, v0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    move v5, p1

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v3, v0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const-string v5, "uInputImageTexture"

    invoke-virtual {v3, v5, v4}, Lcom/ycloud/toolbox/gles/utils/g;->g(Ljava/lang/String;I)V

    const/4 v3, 0x5

    const/4 v5, 0x4

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/g;->j()V

    return-void
.end method
