.class public Lcom/ycloud/toolbox/gles/render/d;
.super Lcom/ycloud/toolbox/gles/render/b;
.source "SourceFile"


# static fields
.field private static final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/ycloud/toolbox/gles/render/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/toolbox/gles/render/d;->k:Ljava/lang/String;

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

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    sget-object v1, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->FADE_BLEND_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->c(Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)Lcom/ycloud/toolbox/gles/utils/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/b;->f:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-super {p0}, Lcom/ycloud/toolbox/gles/render/b;->a()V

    return-void
.end method

.method public f(IIFLjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V
    .locals 7

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/d;->e()V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ycloud/toolbox/gles/render/b;->g:F

    iget v1, p0, Lcom/ycloud/toolbox/gles/render/b;->h:F

    iget v2, p0, Lcom/ycloud/toolbox/gles/render/b;->i:F

    iget v3, p0, Lcom/ycloud/toolbox/gles/render/b;->j:F

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/g;->l()V

    sget-object v0, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_POSITION:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v1

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p5

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p4

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object p4, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_TEXTURECOORDINATE:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {p4}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v1

    move v2, p7

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {p4}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p5

    invoke-static {p5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const p5, 0x84c0

    invoke-static {p5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p5, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    invoke-static {p5, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const-string p5, "uInputImageTexture"

    const/4 p6, 0x0

    invoke-virtual {p1, p5, p6}, Lcom/ycloud/toolbox/gles/utils/g;->g(Ljava/lang/String;I)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const-string p2, "uInputImageTexture2"

    const/4 p5, 0x1

    invoke-virtual {p1, p2, p5}, Lcom/ycloud/toolbox/gles/utils/g;->g(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    sget-object p2, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    const-string p7, "uTextureMatrix"

    invoke-virtual {p1, p7, p5, p6, p2}, Lcom/ycloud/toolbox/gles/utils/g;->i(Ljava/lang/String;IZ[F)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    const-string p2, "uTweenFactor"

    invoke-virtual {p1, p2, p3}, Lcom/ycloud/toolbox/gles/utils/g;->f(Ljava/lang/String;F)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, p6, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {p4}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lcom/ycloud/toolbox/gles/render/b;->e:I

    invoke-static {p1, p6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/g;->j()V

    return-void
.end method
