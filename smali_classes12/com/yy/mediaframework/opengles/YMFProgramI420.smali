.class public Lcom/yy/mediaframework/opengles/YMFProgramI420;
.super Lcom/yy/mediaframework/opengles/YMFProgramBase;
.source "SourceFile"


# instance fields
.field private mEnableWaterMark:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 aTextureCoordWater;\nvarying vec2 vTextureCoord;\nvarying vec2 vTextureCoordWater;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n    vTextureCoordWater = (aTextureCoordWater).xy;\n}\n"

    const-string v1, "precision highp float;varying vec2 vTextureCoord;varying vec2 vTextureCoordWater;\nuniform sampler2D tex_y;uniform sampler2D tex_u;uniform sampler2D tex_v;uniform sampler2D uTextureWater;\nuniform int uWaterMarkEnabled;\nvoid main() {    vec3 yuv;    yuv.x = texture2D(tex_y, vTextureCoord).r;    yuv.y = texture2D(tex_u, vTextureCoord).r - 0.5;    yuv.z = texture2D(tex_v, vTextureCoord).r - 0.5;    yuv.x = 1.1643 * yuv.x - 0.0728;    vec3 rgb = vec3(        yuv.x + 1.5958 * yuv.z,        yuv.x - 0.39173 * yuv.y - 0.8129 * yuv.z,        yuv.x + 2.017 * yuv.y    );    vec4 outputColor = vec4(rgb, 1);    if (uWaterMarkEnabled == 1) {\n        vec4 overlay = texture2D(uTextureWater, vTextureCoordWater);\n        outputColor.r = overlay.r + outputColor.r * outputColor.a * (1.0 - overlay.a);\n        outputColor.g = overlay.g + outputColor.g * outputColor.a * (1.0 - overlay.a);\n        outputColor.b = overlay.b + outputColor.b * outputColor.a * (1.0 - overlay.a);\n        outputColor.a = overlay.a + outputColor.a * (1.0 - overlay.a);\n    }\n    gl_FragColor = outputColor;}"

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/opengles/YMFProgramBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableWaterMarker(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFProgramI420;->mEnableWaterMark:Z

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

    invoke-virtual {p0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->getTextureCoordStride()I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->getWaterMarkCoordData()Ljava/nio/FloatBuffer;

    move-result-object v6

    const-string v1, "aTextureCoordWater"

    invoke-virtual/range {v0 .. v6}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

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

    const-string v0, "tex_y"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    const-string v0, "tex_u"

    invoke-virtual {p0, v0, v2}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    const-string v0, "tex_v"

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v3}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFProgramI420;->mEnableWaterMark:Z

    const-string v3, "uWaterMarkEnabled"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v2}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v1}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    :goto_0
    const/4 v0, 0x3

    const-string v1, "uTextureWater"

    invoke-virtual {p0, v1, v0}, Lcom/yy/mediaframework/opengles/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    return-void
.end method

.method public programType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
