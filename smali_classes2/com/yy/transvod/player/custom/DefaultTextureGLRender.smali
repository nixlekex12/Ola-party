.class public Lcom/yy/transvod/player/custom/DefaultTextureGLRender;
.super Lcom/yy/transvod/player/custom/DefaultGLRender;
.source "SourceFile"


# instance fields
.field private mTextureSizeUniform:I

.field private mTextureUniform:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultTextureGLRender;->mTextureUniform:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultTextureGLRender;->mTextureSizeUniform:I

    return-void
.end method


# virtual methods
.method protected drawRGBOESTexture(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onLoadGLParams()V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p1, "glBindTexture()"

    invoke-static {p1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onGLDrawArrays()V

    const/16 p1, 0xde1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p1, "glBindTexture(0)"

    invoke-static {p1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onUnloadGLParams()V

    return-void
.end method

.method protected onCalcModelViewProjectionMatrix(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onCalcModelViewProjectionMatrix(I)V

    sget-object p1, Lcom/yy/transvod/player/custom/DefaultGLRender;->MATRIX4FV_VERTEX:[F

    array-length p1, p1

    new-array p1, p1, [F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v1, 0x0

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method protected onGLDraw()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    iget v0, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->surfaceTextureId:I

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/custom/DefaultTextureGLRender;->drawRGBOESTexture(I)V

    return-void
.end method

.method protected onGLParamsChange()V
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultTextureGLRender;->mTextureSizeUniform:I

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceHeight:I

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_0
    return-void
.end method

.method protected onGLRelease()V
    .locals 0

    return-void
.end method

.method protected onGetFragmentShaderCode()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mIsSpecialMp4WithAlpha:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSamplerFilter:I

    if-lez v0, :cond_0

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nprecision mediump int;\nvarying vec2 v_texCoord;\nuniform samplerExternalOES u_texRGB;\nvoid main(void) {\n    vec2 rgbCoord = vec2(v_texCoord.x * 0.5, v_texCoord.y);\n    vec2 alphaCoord = vec2(rgbCoord.x + 0.5, rgbCoord.y);\n    vec3 rgb = texture2D(u_texRGB, rgbCoord).rgb;\n    vec3 alpha = texture2D(u_texRGB, alphaCoord).rgb;\n    gl_FragColor = vec4(rgb, alpha.r);\n}\n"

    goto :goto_0

    :cond_0
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nprecision highp int;\nvarying vec2 v_texCoord;\nuniform samplerExternalOES u_texRGB;\nuniform vec2 u_textureSize;\nuniform int u_samplerFilter;\nvec3 cubicHermite(vec3 A, vec3 B, vec3 C, vec3 D, float t) {\n    float t2 = t * t;\n    float t3 = t * t * t;\n    vec3 a = -A / 2.0 + (3.0 * B) / 2.0 - (3.0 * C) / 2.0 + D / 2.0;\n    vec3 b = A - (5.0 * B) / 2.0 + 2.0 * C - D / 2.0;\n    vec3 c = -A / 2.0 + C / 2.0;\n    vec3 d = B;\n    vec3 rgb = a * t3 + b * t2 + c * t + d;\n    return rgb;\n}\nvec3 bicubic(vec2 P) {\n    vec2 c_onePixel = (1.0 / u_textureSize);\n    vec2 c_twoPixels = (2.0 / u_textureSize);\n    vec2 pixel = P * u_textureSize + 0.5;\n    vec2 frac = fract(pixel);\n    pixel = floor(pixel) / u_textureSize - vec2(c_onePixel / 2.0);\n    vec3 C01 = texture2D(u_texRGB, pixel + vec2(-c_onePixel.x, 0.0)).rgb;\n    vec3 C11 = texture2D(u_texRGB, pixel + vec2(0.0, 0.0)).rgb;\n    vec3 C21 = texture2D(u_texRGB, pixel + vec2(c_onePixel.x, 0.0)).rgb;\n    vec3 C31 = texture2D(u_texRGB, pixel + vec2(c_twoPixels.x, 0.0)).rgb;\n    vec3 C02 = texture2D(u_texRGB, pixel + vec2(-c_onePixel.x, c_onePixel.y)).rgb;\n    vec3 C12 = texture2D(u_texRGB, pixel + vec2(0.0, c_onePixel.y)).rgb;\n    vec3 C22 = texture2D(u_texRGB, pixel + vec2(c_onePixel.x, c_onePixel.y)).rgb;\n    vec3 C32 = texture2D(u_texRGB, pixel + vec2(c_twoPixels.x, c_onePixel.y)).rgb;\n    vec3 CP1X = cubicHermite(C01, C11, C21, C31, frac.x);\n    vec3 CP2X = cubicHermite(C02, C12, C22, C32, frac.x);\n    return mix(CP1X, CP2X, frac.y);\n}\nvoid main(void) {\n    vec2 rgbCoord = vec2(v_texCoord.x * 0.5, v_texCoord.y);\n    vec2 alphaCoord = vec2(rgbCoord.x + 0.5, rgbCoord.y);\n    if (u_samplerFilter == 0) {\n        vec3 rgb = texture2D(u_texRGB, rgbCoord).rgb;\n        vec3 alpha = texture2D(u_texRGB, alphaCoord).rgb;\n        gl_FragColor = vec4(rgb, alpha.r);\n    } else if (u_samplerFilter == 1) {\n        vec3 rgb = bicubic(rgbCoord).rgb;\n        vec3 alpha = texture2D(u_texRGB, alphaCoord).rgb;\n        gl_FragColor = vec4(rgb, alpha.r);\n    } else {\n        vec3 rgb = bicubic(rgbCoord).rgb;\n        vec3 alpha = bicubic(alphaCoord).rgb;\n        gl_FragColor = vec4(rgb, alpha.r);\n    }\n}\n"

    :goto_0
    return-object v0

    :cond_1
    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSamplerFilter:I

    if-lez v0, :cond_2

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nprecision mediump int;\nvarying vec2 v_texCoord;\nuniform samplerExternalOES u_texRGB;\nvoid main(void) {\n    vec3 color = texture2D(u_texRGB, v_texCoord).rgb;\n    gl_FragColor = vec4(color, 1.0);\n}\n"

    goto :goto_1

    :cond_2
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nprecision highp int;\nvarying vec2 v_texCoord;\nuniform samplerExternalOES u_texRGB;\nuniform vec2 u_textureSize;\nuniform int u_samplerFilter;\nvec3 cubicHermite(vec3 A, vec3 B, vec3 C, vec3 D, float t) {\n    float t2 = t * t;\n    float t3 = t * t * t;\n    vec3 a = -A / 2.0 + (3.0 * B) / 2.0 - (3.0 * C) / 2.0 + D / 2.0;\n    vec3 b = A - (5.0 * B) / 2.0 + 2.0 * C - D / 2.0;\n    vec3 c = -A / 2.0 + C / 2.0;\n    vec3 d = B;\n    vec3 rgb = a * t3 + b * t2 + c * t + d;\n    return rgb;\n}\nvec3 bicubic(vec2 P) {\n    vec2 c_onePixel = (1.0 / u_textureSize);\n    vec2 c_twoPixels = (2.0 / u_textureSize);\n    vec2 pixel = P * u_textureSize + 0.5;\n    vec2 frac = fract(pixel);\n    pixel = floor(pixel) / u_textureSize - vec2(c_onePixel / 2.0);\n    vec3 C01 = texture2D(u_texRGB, pixel + vec2(-c_onePixel.x, 0.0)).rgb;\n    vec3 C11 = texture2D(u_texRGB, pixel + vec2(0.0, 0.0)).rgb;\n    vec3 C21 = texture2D(u_texRGB, pixel + vec2(c_onePixel.x, 0.0)).rgb;\n    vec3 C31 = texture2D(u_texRGB, pixel + vec2(c_twoPixels.x, 0.0)).rgb;\n    vec3 C02 = texture2D(u_texRGB, pixel + vec2(-c_onePixel.x, c_onePixel.y)).rgb;\n    vec3 C12 = texture2D(u_texRGB, pixel + vec2(0.0, c_onePixel.y)).rgb;\n    vec3 C22 = texture2D(u_texRGB, pixel + vec2(c_onePixel.x, c_onePixel.y)).rgb;\n    vec3 C32 = texture2D(u_texRGB, pixel + vec2(c_twoPixels.x, c_onePixel.y)).rgb;\n    vec3 CP1X = cubicHermite(C01, C11, C21, C31, frac.x);\n    vec3 CP2X = cubicHermite(C02, C12, C22, C32, frac.x);\n    return mix(CP1X, CP2X, frac.y);\n}\nvoid main(void) {\n    vec3 color;\n    if (u_samplerFilter == 0) {\n        color = texture2D(u_texRGB, v_texCoord).rgb;\n    } else {\n        color = bicubic(v_texCoord).rgb;\n    }\n    gl_FragColor = vec4(color, 1.0);\n}\n"

    :goto_1
    return-object v0
.end method

.method protected onGlInit()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->getProgramId()I

    move-result v0

    const-string v1, "u_texRGB"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultTextureGLRender;->mTextureUniform:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSamplerFilter:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->getProgramId()I

    move-result v0

    const-string v1, "u_textureSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultTextureGLRender;->mTextureSizeUniform:I

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->getProgramId()I

    move-result v0

    const-string v1, "u_samplerFilter"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSamplerFilter:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_0
    return-void
.end method

.method protected onIsTexturePrepare()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->surfaceTextureId:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onPrepareTexture(Lcom/yy/transvod/player/custom/CustomVideoSample;)Z
    .locals 3

    iget-object p1, p1, Lcom/yy/transvod/player/custom/CustomVideoSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->getTextureTransform()[F

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "draw : surfaceTexture.updateTexImage error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method
