.class public Lcom/ycloud/toolbox/gles/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "g"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private e(ILjava/lang/String;)I
    .locals 4

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    new-array p2, p2, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p2, p2, v2

    if-nez p2, :cond_0

    sget-object p2, Lcom/ycloud/toolbox/gles/utils/g;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not compile shader:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    invoke-static {v0, p2, p1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    if-nez v0, :cond_0

    sget-object p1, Lcom/ycloud/toolbox/gles/utils/g;->e:Ljava/lang/String;

    const-string p2, "Could not create program"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x8b31

    invoke-direct {p0, v0, p1}, Lcom/ycloud/toolbox/gles/utils/g;->e(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/g;->c:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x8b30

    invoke-direct {p0, p1, p2}, Lcom/ycloud/toolbox/gles/utils/g;->e(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/g;->d:I

    if-nez p1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/utils/g;->c()V

    const/4 p1, 0x0

    return p1

    :cond_2
    iget p1, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    iget p2, p0, Lcom/ycloud/toolbox/gles/utils/g;->c:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget p1, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    iget p2, p0, Lcom/ycloud/toolbox/gles/utils/g;->d:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/utils/g;->d()Z

    const/4 p1, 0x1

    return p1
.end method

.method public c()V
    .locals 2

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->c:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, Lcom/ycloud/toolbox/gles/utils/g;->c:I

    :cond_0
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->d:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, Lcom/ycloud/toolbox/gles/utils/g;->d:I

    :cond_1
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    :cond_2
    return-void
.end method

.method public d()Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    iget v2, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    const v3, 0x8b82

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v1, v4

    if-eq v2, v0, :cond_3

    iget v2, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    const v3, 0x8b84

    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/g;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not link program: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->c:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v4, p0, Lcom/ycloud/toolbox/gles/utils/g;->c:I

    :cond_1
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->d:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v4, p0, Lcom/ycloud/toolbox/gles/utils/g;->d:I

    :cond_2
    return v4

    :cond_3
    iget v1, p0, Lcom/ycloud/toolbox/gles/utils/g;->c:I

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v4, p0, Lcom/ycloud/toolbox/gles/utils/g;->c:I

    :cond_4
    iget v1, p0, Lcom/ycloud/toolbox/gles/utils/g;->d:I

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v4, p0, Lcom/ycloud/toolbox/gles/utils/g;->d:I

    :cond_5
    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->a:Z

    return v0
.end method

.method public f(Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/utils/g;->k(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/utils/g;->k(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public h(Ljava/lang/String;IZ[F)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/utils/g;->k(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    return-void
.end method

.method public i(Ljava/lang/String;IZ[F)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ycloud/toolbox/gles/utils/g;->k(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public k(Ljava/lang/String;)I
    .locals 4

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/ycloud/toolbox/gles/utils/g;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to locate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public l()V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/g;->b:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_0
    return-void
.end method
