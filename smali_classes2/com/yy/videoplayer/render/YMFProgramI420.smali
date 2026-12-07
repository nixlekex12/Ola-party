.class public Lcom/yy/videoplayer/render/YMFProgramI420;
.super Lcom/yy/videoplayer/render/YMFProgramBase;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    const-string v1, "precision highp float;varying vec2 vTextureCoord;uniform sampler2D tex_y;uniform sampler2D tex_u;uniform sampler2D tex_v;void main() {    vec3 yuv;    yuv.x = texture2D(tex_y, vTextureCoord).r;    yuv.y = texture2D(tex_u, vTextureCoord).r - 0.5;    yuv.z = texture2D(tex_v, vTextureCoord).r - 0.5;    yuv.x = 1.1643 * yuv.x - 0.0728;    vec3 rgb = vec3(        yuv.x + 1.5958 * yuv.z,        yuv.x - 0.39173 * yuv.y - 0.8129 * yuv.z,        yuv.x + 2.017 * yuv.y    );    gl_FragColor = vec4(rgb, 1);}"

    invoke-direct {p0, v0, v1}, Lcom/yy/videoplayer/render/YMFProgramBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableWaterMarker(Z)V
    .locals 0

    return-void
.end method

.method protected onSetAttributeValue()V
    .locals 14

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getVertexCoordStride()I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getVertexCoordData()Ljava/nio/FloatBuffer;

    move-result-object v6

    const-string v1, "aPosition"

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/videoplayer/render/YMFProgramBase;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getTextureCoordStride()I

    move-result v12

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getTextureCoordData()Ljava/nio/FloatBuffer;

    move-result-object v13

    const-string v8, "aTextureCoord"

    const/4 v9, 0x2

    const/16 v10, 0x1406

    const/4 v11, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/yy/videoplayer/render/YMFProgramBase;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    return-void
.end method

.method protected onSetUniformValue()V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getVertexMatrix()[F

    move-result-object v4

    const-string v1, "uMVPMatrix"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/videoplayer/render/YMFProgramBase;->setUniformMatrix4fv(Ljava/lang/String;IZ[FI)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/render/YMFProgramBase;->getTextureMatrix()[F

    move-result-object v10

    const-string v7, "uTexMatrix"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/yy/videoplayer/render/YMFProgramBase;->setUniformMatrix4fv(Ljava/lang/String;IZ[FI)V

    const-string v0, "tex_y"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/videoplayer/render/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    const-string v0, "tex_u"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/videoplayer/render/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    const-string v0, "tex_v"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/yy/videoplayer/render/YMFProgramBase;->setUniform1i(Ljava/lang/String;I)V

    return-void
.end method

.method protected onUnSetAttributeValue()V
    .locals 1

    const-string v0, "aPosition"

    invoke-virtual {p0, v0}, Lcom/yy/videoplayer/render/YMFProgramBase;->unSetVertexAttribPointer(Ljava/lang/String;)V

    const-string v0, "aTextureCoord"

    invoke-virtual {p0, v0}, Lcom/yy/videoplayer/render/YMFProgramBase;->unSetVertexAttribPointer(Ljava/lang/String;)V

    return-void
.end method

.method public programType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
