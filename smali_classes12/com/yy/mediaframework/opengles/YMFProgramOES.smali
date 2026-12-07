.class public Lcom/yy/mediaframework/opengles/YMFProgramOES;
.super Lcom/yy/mediaframework/opengles/YMFProgramBase;
.source "SourceFile"


# static fields
.field public static fragmentShader:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require                     \nprecision mediump float;                                           \nvarying vec2 vTextureCoord;                                        \nuniform samplerExternalOES uTexture0;                              \nvoid main()                                                        \n{                                                                  \n    vec4 color = texture2D(uTexture0, vTextureCoord);              \n    gl_FragColor = color;                                          \n}"


# instance fields
.field private mEnableWaterMark:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/opengles/YMFProgramOES;->fragmentShader:Ljava/lang/String;

    const-string v1, "uniform mat4 uMVPMatrix;           \nuniform mat4 uTexMatrix;           \nattribute vec4 aPosition;          \nattribute vec4 aTextureCoord;      \nvarying vec2 vTextureCoord;        \nvoid main()                        \n{                                  \n    gl_Position = uMVPMatrix * aPosition;       \n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;  \n}"

    invoke-direct {p0, v1, v0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableWaterMarker(Z)V
    .locals 0

    return-void
.end method

.method protected onSetAttributeValue()V
    .locals 14

    invoke-virtual {p0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->getVertexCoordStride()I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->getVertexCoordData()Ljava/nio/FloatBuffer;

    move-result-object v6

    const-string v1, "aPosition"

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->getTextureCoordStride()I

    move-result v12

    invoke-virtual {p0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->getTextureCoordData()Ljava/nio/FloatBuffer;

    move-result-object v13

    const-string v8, "aTextureCoord"

    const/4 v9, 0x2

    const/16 v10, 0x1406

    const/4 v11, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    return-void
.end method

.method protected onSetUniformValue()V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->getVertexMatrix()[F

    move-result-object v4

    const-string v1, "uMVPMatrix"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniformMatrix4fv(Ljava/lang/String;IZ[FI)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->getTextureMatrix()[F

    move-result-object v10

    const-string v7, "uTexMatrix"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniformMatrix4fv(Ljava/lang/String;IZ[FI)V

    const-string v0, "uTexture0"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    return-void
.end method

.method public programType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
