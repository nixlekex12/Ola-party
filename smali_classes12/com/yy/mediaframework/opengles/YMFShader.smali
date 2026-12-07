.class public Lcom/yy/mediaframework/opengles/YMFShader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFragmentHandle:I

.field private mReady:Z

.field private mVertexHandle:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8b31

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/opengles/YMFShader;->loadShader(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mVertexHandle:I

    const p1, 0x8b30

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/opengles/YMFShader;->loadShader(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mFragmentHandle:I

    iget p2, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mVertexHandle:I

    if-lez p2, :cond_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mReady:Z

    :cond_0
    return-void
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 4

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    const/4 v0, -0x1

    const-string v1, "[Util    ]"

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    new-array p2, p2, [I

    const v2, 0x8b81

    const/4 v3, 0x0

    invoke-static {p1, v2, p2, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p2, p2, v3

    if-nez p2, :cond_0

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Compile shader error:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    return p1

    :cond_1
    const-string p1, "glCreateShader shader error."

    goto :goto_0
.end method


# virtual methods
.method public getFragmentHandle()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mFragmentHandle:I

    return v0
.end method

.method public getVertexHandle()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mVertexHandle:I

    return v0
.end method

.method public ready()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mReady:Z

    return v0
.end method

.method public release()V
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mVertexHandle:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mVertexHandle:I

    :cond_0
    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mFragmentHandle:I

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, Lcom/yy/mediaframework/opengles/YMFShader;->mFragmentHandle:I

    :cond_1
    return-void
.end method
