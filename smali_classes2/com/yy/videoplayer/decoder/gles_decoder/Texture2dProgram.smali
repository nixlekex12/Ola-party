.class public Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;
    }
.end annotation


# instance fields
.field private mProgramHandle:I

.field private mProgramType:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;

.field protected mSampleULoc:I

.field protected mSampleVLoc:I

.field protected mSampleYLoc:I

.field private mTextureTarget:I

.field private mWaterEnabledLoc:I

.field private mWaterTextureLoc:I

.field private maPositionLoc:I

.field private maTextureCoordLoc:I

.field private muMVPMatrixLoc:I

.field private muTexMatrixLoc:I


# direct methods
.method public constructor <init>(Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramType:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;

    sget-object v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$1;->$SwitchMap$com$yy$videoplayer$decoder$gles_decoder$Texture2dProgram$ProgramType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    const/16 v3, 0xde1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iput v3, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mTextureTarget:I

    const-string p1, "precision highp float;varying vec2 vTextureCoord;uniform sampler2D tex_y;uniform sampler2D tex_u;uniform sampler2D tex_v;void main() {    vec3 yuv;    yuv.x = texture2D(tex_y, vTextureCoord).r;    yuv.y = texture2D(tex_u, vTextureCoord).r - 0.5;    yuv.z = texture2D(tex_v, vTextureCoord).r - 0.5;    yuv.x = 1.1643 * yuv.x - 0.0728;    vec3 rgb = vec3(        yuv.x + 1.5958 * yuv.z,        yuv.x - 0.39173 * yuv.y - 0.8129 * yuv.z,        yuv.x + 2.017 * yuv.y    );    gl_FragColor = vec4(rgb, 1);}"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput v3, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mTextureTarget:I

    const-string p1, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 waterTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    waterTextureCoord = aTextureCoord.xy;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    const-string v0, "precision highp float;\nvarying vec2 vTextureCoord;\nvarying vec2 glPositionCoord;\nvarying vec2 waterTextureCoord;\nuniform sampler2D sTexture;\nuniform sampler2D waterTexture;\nuniform int waterEnabled;\nvoid main() {\n    if (waterEnabled == 1) {\n        vec4 wColor = texture2D(waterTexture, waterTextureCoord);\n        gl_FragColor = vec4(texture2D(sTexture, vTextureCoord).rgb * wColor.a + wColor.rgb, 1.0);\n    }\n    else {\n        gl_FragColor = texture2D(sTexture, vTextureCoord);\n    }\n}\n"

    invoke-static {p1, v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_2
    const p1, 0x8d65

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mTextureTarget:I

    const-string p1, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    goto :goto_0

    :cond_3
    iput v3, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mTextureTarget:I

    const-string p1, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    :goto_0
    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    if-eqz p1, :cond_4

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->maPositionLoc:I

    invoke-static {p1, v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    const-string v0, "aTextureCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->maTextureCoordLoc:I

    invoke-static {p1, v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->muMVPMatrixLoc:I

    invoke-static {p1, v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    const-string v0, "uTexMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->muTexMatrixLoc:I

    invoke-static {p1, v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    const-string v0, "waterTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mWaterTextureLoc:I

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    const-string v0, "waterEnabled"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mWaterEnabledLoc:I

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    const-string v0, "tex_y"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mSampleYLoc:I

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    const-string v0, "tex_u"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mSampleULoc:I

    iget p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    const-string v0, "tex_v"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mSampleVLoc:I

    return-void

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to create program"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public createTextureObject()I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    iget v1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mTextureTarget:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glBindTexture "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    const v1, 0x8d65

    const/16 v2, 0x2801

    const/high16 v3, 0x46180000    # 9728.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    const v3, 0x46180400    # 9729.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v1, "glTexParameter"

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    return v0
.end method

.method public draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IIIIII)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p11

    const-string v2, "draw start"

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v2, "glUseProgram"

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mSampleYLoc:I

    const/4 v3, 0x2

    const v4, 0x84c2

    const v5, 0x84c0

    const/4 v6, 0x1

    const/16 v7, 0xde1

    const/4 v8, 0x0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    if-ltz v2, :cond_0

    move/from16 v2, p12

    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mSampleYLoc:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v2, 0x84c1

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move/from16 v2, p13

    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mSampleULoc:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move/from16 v2, p14

    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mSampleVLoc:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mTextureTarget:I

    move/from16 v5, p9

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_0
    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mWaterEnabledLoc:I

    if-ltz v2, :cond_2

    const/4 v5, -0x1

    if-eq v1, v5, :cond_1

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mWaterTextureLoc:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mWaterTextureLoc:I

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_2
    :goto_1
    iget v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->muMVPMatrixLoc:I

    move-object/from16 v2, p1

    invoke-static {v1, v6, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "glUniformMatrix4fv"

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->muTexMatrixLoc:I

    move-object/from16 v3, p7

    invoke-static {v2, v6, v8, v3, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->maPositionLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v1, "glEnableVertexAttribArray"

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->maPositionLoc:I

    const/16 v4, 0x1406

    const/4 v5, 0x0

    move/from16 v3, p5

    move/from16 v6, p6

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v2, "glVertexAttribPointer"

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v3, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->maTextureCoordLoc:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v9, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->maTextureCoordLoc:I

    const/4 v10, 0x2

    const/16 v11, 0x1406

    const/4 v12, 0x0

    move/from16 v13, p10

    move-object/from16 v14, p8

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlError(Ljava/lang/String;)V

    const/4 v1, 0x5

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v1, "glDrawArrays"

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->checkGlErrorNoException(Ljava/lang/String;)I

    iget v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->maPositionLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->maTextureCoordLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mTextureTarget:I

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public getProgramType()Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramType:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram$ProgramType;

    return-object v0
.end method

.method public release()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleting program:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[Util    ]"

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->mProgramHandle:I

    return-void
.end method
