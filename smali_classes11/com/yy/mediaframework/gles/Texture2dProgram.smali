.class public Lcom/yy/mediaframework/gles/Texture2dProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;
    }
.end annotation


# static fields
.field static final SLAVE_VEX_RIGHT_BOTTOM:[F


# instance fields
.field private mColorAdjust:F

.field private mKernel:[F

.field private mProgramHandle:I

.field private mProgramType:Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;

.field private mSlaveProgramHandle:I

.field private final mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

.field private mTexOffset:[F

.field private mTextureTarget:I

.field private maExtraTextureCoord2Loc:I

.field private maExtraTextureCoordLoc:I

.field private maPositionLoc:I

.field private maSlavePicPositionLoc:I

.field private maSlavePicTextureCoordLoc:I

.field private maTextureCoordLoc:I

.field private muColorAdjustLoc:I

.field private muExtraTexture2EnableLoc:I

.field private muExtraTexture2Loc:I

.field private muExtraTextureEnableLoc:I

.field private muExtraTextureLoc:I

.field private muKernelLoc:I

.field private muMVPMatrixLoc:I

.field private muSlavePicMVPMatrixLoc:I

.field private muSlavePicTexMatrixLoc:I

.field private muSlavePicTextureLoc:I

.field private muTexMatrixLoc:I

.field private muTexOffsetLoc:I

.field private muTextureLoc:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->SLAVE_VEX_RIGHT_BOTTOM:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mKernel:[F

    iput-object p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramType:Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;

    sget-object v1, Lcom/yy/mediaframework/gles/Texture2dProgram$1;->$SwitchMap$com$yy$mediaframework$gles$Texture2dProgram$ProgramType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    const v3, 0x8d65

    const/16 v4, 0xde1

    const-string v5, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    packed-switch v1, :pswitch_data_0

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

    :pswitch_0
    iput v3, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTextureTarget:I

    const-string v1, "#extension GL_OES_EGL_image_external : require\n#define KERNEL_SIZE 9\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform float uKernel[KERNEL_SIZE];\nuniform vec2 uTexOffset[KERNEL_SIZE];\nuniform float uColorAdjust;\nvoid main() {\n    int i = 0;\n    vec4 sum = vec4(0.0);\n    if (vTextureCoord.x < vTextureCoord.y - 0.005) {\n        for (i = 0; i < KERNEL_SIZE; i++) {\n            vec4 texc = texture2D(sTexture, vTextureCoord + uTexOffset[i]);\n            sum += texc * uKernel[i];\n        }\n    sum += uColorAdjust;\n    } else if (vTextureCoord.x > vTextureCoord.y + 0.005) {\n        sum = texture2D(sTexture, vTextureCoord);\n    } else {\n        sum.r = 1.0;\n    }\n    gl_FragColor = sum;\n}\n"

    goto :goto_0

    :pswitch_1
    iput v3, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTextureTarget:I

    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    vec4 tc = texture2D(sTexture, vTextureCoord);\n    float color = tc.r * 0.3 + tc.g * 0.59 + tc.b * 0.11;\n    gl_FragColor = vec4(color, color, color, 1.0);\n}\n"

    goto :goto_0

    :pswitch_2
    iput v3, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTextureTarget:I

    invoke-static {v5, v2}, Lcom/yy/mediaframework/gles/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :pswitch_3
    iput v4, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTextureTarget:I

    const-string v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 aExtraTextureCoord;\nattribute vec4 aExtraTextureCoord2;\nvarying vec2 vTextureCoord;\nvarying vec2 vExtraTextureCoord;\nvarying vec2 vExtraTextureCoord2;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vExtraTextureCoord = vec2(aExtraTextureCoord.x, aExtraTextureCoord.y);\n    vExtraTextureCoord2 = vec2(aExtraTextureCoord2.x, aExtraTextureCoord2.y);\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}"

    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vExtraTextureCoord;\nvarying vec2 vExtraTextureCoord2;\nuniform sampler2D uTexture;\nuniform sampler2D uExtraTexture;\nuniform sampler2D uExtraTexture2;\nuniform int uExtraTxtEnabled;\nuniform int uExtraTxt2Enabled;\nuniform int uSlavePicEnabled;\n\nvoid main() {\n    vec4 outputColor = texture2D(uTexture, vTextureCoord);\n    if (uExtraTxt2Enabled == 1) {\n        vec4 overlay2 = texture2D(uExtraTexture2, vExtraTextureCoord2);\n        outputColor.r = overlay2.r * overlay2.a + outputColor.r * outputColor.a * (1.0 - overlay2.a);\n        outputColor.g = overlay2.g * overlay2.a + outputColor.g * outputColor.a * (1.0 - overlay2.a);\n        outputColor.b = overlay2.b * overlay2.a + outputColor.b * outputColor.a * (1.0 - overlay2.a);\n        outputColor.a = overlay2.a + outputColor.a - overlay2.a * outputColor.a;\n    }\n    if (uExtraTxtEnabled == 1) {\n        vec4 overlay = texture2D(uExtraTexture, vExtraTextureCoord);\n        outputColor.r = overlay.r + outputColor.r * (1.0 - overlay.a);\n        outputColor.g = overlay.g + outputColor.g * (1.0 - overlay.a);\n        outputColor.b = overlay.b + outputColor.b * (1.0 - overlay.a);\n        outputColor.a = overlay.a + outputColor.a - overlay.a * outputColor.a;\n    }\n    gl_FragColor = outputColor;\n}"

    invoke-static {v1, v3}, Lcom/yy/mediaframework/gles/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    invoke-static {v5, v2}, Lcom/yy/mediaframework/gles/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveProgramHandle:I

    goto :goto_2

    :pswitch_4
    iput v4, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTextureTarget:I

    const-string v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nattribute vec4 aExtraTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec2 vExtraTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vExtraTextureCoord = vec2(aExtraTextureCoord.x, aExtraTextureCoord.y);\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}"

    const-string v2, "precision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec2 vExtraTextureCoord;\nuniform sampler2D uTexture;\nuniform sampler2D uExtraTexture;\nuniform int uExtraTxtEnabled;\n\nvoid main() {\n    if (uExtraTxtEnabled == 1) {\n       vec4 base = texture2D(uTexture, vTextureCoord);\n       vec4 overlay = texture2D(uExtraTexture, vExtraTextureCoord);\n       vec4 outputColor;\n       outputColor.r = overlay.r + base.r * base.a * (1.0 - overlay.a);\n       outputColor.g = overlay.g + base.g * base.a * (1.0 - overlay.a);\n       outputColor.b = overlay.b + base.b * base.a * (1.0 - overlay.a);\n       outputColor.a = overlay.a + base.a * (1.0 - overlay.a);\n       gl_FragColor = outputColor;\n    }\n    else {\n        gl_FragColor = texture2D(uTexture, vTextureCoord);\n    }\n}"

    invoke-static {v1, v2}, Lcom/yy/mediaframework/gles/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :pswitch_5
    iput v4, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTextureTarget:I

    const-string v1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    :goto_0
    invoke-static {v5, v1}, Lcom/yy/mediaframework/gles/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    :goto_2
    iget v1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Created program "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[Util    ]"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "aPosition"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maPositionLoc:I

    invoke-static {p1, v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v2, "aTextureCoord"

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maTextureCoordLoc:I

    invoke-static {p1, v2}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveProgramHandle:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maSlavePicPositionLoc:I

    invoke-static {p1, v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveProgramHandle:I

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maSlavePicTextureCoordLoc:I

    invoke-static {p1, v2}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uMVPMatrix"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muMVPMatrixLoc:I

    invoke-static {p1, v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v2, "uTexMatrix"

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muTexMatrixLoc:I

    invoke-static {p1, v2}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveProgramHandle:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muSlavePicMVPMatrixLoc:I

    invoke-static {p1, v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveProgramHandle:I

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muSlavePicTexMatrixLoc:I

    invoke-static {p1, v2}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uExtraTxtEnabled"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTextureEnableLoc:I

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "aExtraTextureCoord"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maExtraTextureCoordLoc:I

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uExtraTexture"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTextureLoc:I

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uExtraTxt2Enabled"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTexture2EnableLoc:I

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "aExtraTextureCoord2"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maExtraTextureCoord2Loc:I

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uExtraTexture2"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTexture2Loc:I

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uTexture"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muTextureLoc:I

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveProgramHandle:I

    const-string v1, "sTexture"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muSlavePicTextureLoc:I

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uKernel"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muKernelLoc:I

    if-gez p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muKernelLoc:I

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muTexOffsetLoc:I

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muColorAdjustLoc:I

    goto :goto_3

    :cond_0
    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uTexOffset"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muTexOffsetLoc:I

    invoke-static {p1, v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    const-string v1, "uColorAdjust"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muColorAdjustLoc:I

    invoke-static {p1, v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkLocation(ILjava/lang/String;)V

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaframework/gles/Texture2dProgram;->setKernel([FF)V

    const/16 p1, 0x100

    invoke-virtual {p0, p1, p1}, Lcom/yy/mediaframework/gles/Texture2dProgram;->setTexSize(II)V

    :goto_3
    sget-object p1, Lcom/yy/mediaframework/gles/Texture2dProgram;->SLAVE_VEX_RIGHT_BOTTOM:[F

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to create program"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private drawSticker(IILjava/nio/FloatBuffer;)V
    .locals 6

    const/4 v0, 0x2

    if-lez p1, :cond_0

    iget v1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTexture2EnableLoc:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c2

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTexture2Loc:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maExtraTextureCoord2Loc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maExtraTextureCoord2Loc:I

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p1, "glVertexAttribPointer"

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTexture2EnableLoc:I

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTexture2Loc:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string p1, "glDrawArrays"

    :goto_0
    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private drawWaterMark(IILjava/nio/FloatBuffer;)V
    .locals 6

    const/4 v0, 0x1

    if-lez p1, :cond_0

    iget v1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTextureEnableLoc:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v1, 0x84c1

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTextureLoc:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maExtraTextureCoordLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maExtraTextureCoordLoc:I

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p1, "glVertexAttribPointer"

    goto :goto_0

    :cond_0
    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTextureEnableLoc:I

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p2, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTextureLoc:I

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_0
    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private transform2String(Ljava/nio/FloatBuffer;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vertex buffer::"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private transform2String([F)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public createTextureObject()I
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    iget v1, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTextureTarget:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glBindTexture "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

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

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    return v0
.end method

.method public draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;II)V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v12}, Lcom/yy/mediaframework/gles/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;I)V

    return-void
.end method

.method public draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;I)V
    .locals 16

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v15}, Lcom/yy/mediaframework/gles/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F)V

    return-void
.end method

.method public draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V
    .locals 15

    move-object v0, p0

    move/from16 v7, p10

    const-string v1, "draw start"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "glUseProgram"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muMVPMatrixLoc:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v1, v2, v8, v3, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "glUniformMatrix4fv"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v3, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muTexMatrixLoc:I

    move-object/from16 v4, p7

    invoke-static {v3, v2, v8, v4, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maPositionLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v1, "glEnableVertexAttribArray"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v9, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maPositionLoc:I

    const/16 v11, 0x1406

    const/4 v12, 0x0

    move/from16 v10, p5

    move/from16 v13, p6

    move-object/from16 v14, p2

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v9, "glVertexAttribPointer"

    invoke-static {v9}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v2, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maTextureCoordLoc:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maTextureCoordLoc:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    move/from16 v5, p10

    move-object/from16 v6, p8

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v9}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    move/from16 v2, p9

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muTextureLoc:I

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muKernelLoc:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mKernel:[F

    const/16 v3, 0x9

    invoke-static {v1, v3, v2, v8}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muTexOffsetLoc:I

    iget-object v2, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTexOffset:[F

    invoke-static {v1, v3, v2, v8}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muColorAdjustLoc:I

    iget v2, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mColorAdjust:F

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_0
    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTextureEnableLoc:I

    if-ltz v1, :cond_1

    move-object/from16 v1, p11

    move/from16 v2, p12

    invoke-direct {p0, v2, v7, v1}, Lcom/yy/mediaframework/gles/Texture2dProgram;->drawWaterMark(IILjava/nio/FloatBuffer;)V

    :cond_1
    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muExtraTexture2EnableLoc:I

    if-ltz v1, :cond_2

    move-object/from16 v1, p13

    move/from16 v2, p14

    invoke-direct {p0, v2, v7, v1}, Lcom/yy/mediaframework/gles/Texture2dProgram;->drawSticker(IILjava/nio/FloatBuffer;)V

    :cond_2
    const-string v1, "glDrawArrays"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const/4 v2, 0x5

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maPositionLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maTextureCoordLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTextureTarget:I

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F)V
    .locals 0

    invoke-virtual/range {p0 .. p14}, Lcom/yy/mediaframework/gles/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V

    return-void
.end method

.method public drawSlavePicture(I[F[F[FIIIIILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 11

    move-object v0, p0

    move v1, p1

    move-object v2, p3

    if-gez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid slavePicTextureId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Util    ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v3, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveProgramHandle:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v3, "glActiveTexture"

    invoke-static {v3}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const v3, 0x8d65

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v1, "glBindTexture"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muSlavePicTextureLoc:I

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muSlavePicMVPMatrixLoc:I

    const/4 v5, 0x1

    move-object v6, p2

    invoke-static {v1, v5, v4, p2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v1, "glUniformMatrix4fv"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    if-nez v2, :cond_1

    iget v2, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muSlavePicTexMatrixLoc:I

    move-object v6, p4

    invoke-static {v2, v5, v4, p4, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    goto :goto_0

    :cond_1
    iget v6, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->muSlavePicTexMatrixLoc:I

    invoke-static {v6, v5, v4, p3, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :goto_0
    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maSlavePicPositionLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v1, "glEnableVertexAttribArray"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    if-eqz p10, :cond_2

    invoke-virtual/range {p10 .. p10}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    :cond_2
    iget v5, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maSlavePicPositionLoc:I

    const/16 v7, 0x1406

    const/4 v8, 0x0

    if-nez p10, :cond_3

    iget-object v2, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    move-object v10, v2

    goto :goto_1

    :cond_3
    move-object/from16 v10, p10

    :goto_1
    move/from16 v6, p5

    move/from16 v9, p6

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v2, "glVertexAttribPointer"

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v5, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maSlavePicTextureCoordLoc:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maSlavePicTextureCoordLoc:I

    const/4 v5, 0x2

    const/16 v6, 0x1406

    const/4 v7, 0x0

    move p1, v1

    move p2, v5

    move p3, v6

    move p4, v7

    move/from16 p5, p7

    move-object/from16 p6, p11

    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const/4 v1, 0x5

    move/from16 v2, p8

    move/from16 v5, p9

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v1, "glDrawArrays"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maSlavePicPositionLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v1, v0, Lcom/yy/mediaframework/gles/Texture2dProgram;->maSlavePicTextureCoordLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public getProgramType()Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramType:Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;

    return-object v0
.end method

.method public release()V
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mProgramHandle:I

    return-void
.end method

.method public setKernel([FF)V
    .locals 3

    array-length v0, p1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mKernel:[F

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mColorAdjust:F

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Kernel size is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " vs. "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setTexSize(II)V
    .locals 5

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p1, v0, p1

    int-to-float p2, p2

    div-float/2addr v0, p2

    const/16 p2, 0x12

    new-array p2, p2, [F

    neg-float v1, p1

    const/4 v2, 0x0

    aput v1, p2, v2

    neg-float v2, v0

    const/4 v3, 0x1

    aput v2, p2, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput v4, p2, v3

    const/4 v3, 0x3

    aput v2, p2, v3

    const/4 v3, 0x4

    aput p1, p2, v3

    const/4 v3, 0x5

    aput v2, p2, v3

    const/4 v2, 0x6

    aput v1, p2, v2

    const/4 v2, 0x7

    aput v4, p2, v2

    const/16 v2, 0x8

    aput v4, p2, v2

    const/16 v2, 0x9

    aput v4, p2, v2

    const/16 v2, 0xa

    aput p1, p2, v2

    const/16 v2, 0xb

    aput v4, p2, v2

    const/16 v2, 0xc

    aput v1, p2, v2

    const/16 v1, 0xd

    aput v0, p2, v1

    const/16 v1, 0xe

    aput v4, p2, v1

    const/16 v1, 0xf

    aput v0, p2, v1

    const/16 v1, 0x10

    aput p1, p2, v1

    const/16 p1, 0x11

    aput v0, p2, p1

    iput-object p2, p0, Lcom/yy/mediaframework/gles/Texture2dProgram;->mTexOffset:[F

    return-void
.end method
