.class public Lcom/tencent/monet/a/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/tencent/monet/e/a;

.field private b:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

.field private c:I

.field private d:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

.field private e:Lcom/tencent/monet/a/f;

.field private f:I

.field private g:I

.field private h:Lcom/tencent/monet/a/p;

.field private i:Ljava/nio/FloatBuffer;

.field private j:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

.field private k:Lcom/tencent/monet/api/data/MonetPacketDescriptor;

.field private l:[F


# direct methods
.method public constructor <init>(Lcom/tencent/monet/api/MonetContext;)V
    .locals 2
    .param p1    # Lcom/tencent/monet/api/MonetContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/monet/a/o;->l:[F

    :try_start_0
    new-instance v0, Lcom/tencent/monet/e/a;

    invoke-virtual {p1}, Lcom/tencent/monet/api/MonetContext;->looper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/monet/e/a;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MonetOESRender, ex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetOESRender"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/monet/a/o;Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/a/o;->v(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/monet/a/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/o;->y()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/monet/a/o;Lcom/tencent/monet/api/data/MonetPacketDescriptor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/a/o;->n(Lcom/tencent/monet/api/data/MonetPacketDescriptor;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    invoke-static {p0}, Lcom/tencent/monet/a/o;->r(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    invoke-static {p0}, Lcom/tencent/monet/a/o;->t(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/monet/a/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/o;->z()V

    return-void
.end method

.method private g(II)Lcom/tencent/monet/a/p;
    .locals 4

    const v0, 0x8b5e    # 4.9996E-41f

    invoke-static {v0}, Lcom/tencent/monet/a/h;->c(I)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/monet/a/o;->k:Lcom/tencent/monet/api/data/MonetPacketDescriptor;

    if-nez v1, :cond_0

    const/16 v1, 0x1908

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->format()I

    move-result v1

    :goto_0
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/monet/a/h;->a(IIII)I

    move-result v2

    new-instance v3, Lcom/tencent/monet/api/data/MonetPacketDescriptor;

    invoke-direct {v3, p1, p2, v1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;-><init>(III)V

    iget-object v1, p0, Lcom/tencent/monet/a/o;->d:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/monet/api/data/MonetGLTexturePacket;->textureId()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/monet/a/h;->b(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/monet/a/o;->d:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    :cond_1
    new-instance v1, Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/monet/api/data/MonetGLTexturePacket;-><init>(IILcom/tencent/monet/api/data/MonetPacketDescriptor;)V

    iput-object v1, p0, Lcom/tencent/monet/a/o;->d:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    new-instance v0, Lcom/tencent/monet/a/p;

    invoke-direct {v0, p1, p2, v2}, Lcom/tencent/monet/a/p;-><init>(III)V

    return-object v0
.end method

.method private k(Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/tencent/monet/d/a;->b()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropBottom()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropTop()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropRight()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropLeft()I

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lcom/tencent/monet/a/o;->j:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropBottom()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/monet/a/o;->j:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    invoke-virtual {v2}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropBottom()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropTop()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/monet/a/o;->j:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    invoke-virtual {v2}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropTop()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropRight()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/monet/a/o;->j:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    invoke-virtual {v2}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropRight()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropLeft()I

    move-result p1

    iget-object v1, p0, Lcom/tencent/monet/a/o;->j:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    invoke-virtual {v1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropLeft()I

    move-result v1

    if-ne p1, v1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private l(Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;II)[F
    .locals 5
    .param p1    # Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropTop()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p3

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropBottom()I

    move-result v2

    sub-int/2addr p3, v2

    const/4 v2, 0x1

    sub-int/2addr p3, v2

    int-to-float p3, p3

    div-float/2addr p3, v1

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropLeft()I

    move-result v1

    int-to-float v1, v1

    int-to-float v3, p2

    div-float/2addr v1, v3

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;->cropRight()I

    move-result p1

    sub-int/2addr p2, p1

    sub-int/2addr p2, v2

    int-to-float p1, p2

    div-float/2addr p1, v3

    const/16 p2, 0x8

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const/4 v3, 0x0

    add-float/2addr v1, v3

    const/4 v4, 0x0

    aput v1, p2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float p3, v4, p3

    aput p3, p2, v2

    const/4 v2, 0x2

    aput v1, p2, v2

    add-float/2addr v0, v3

    const/4 v1, 0x3

    aput v0, p2, v1

    sub-float/2addr v4, p1

    const/4 p1, 0x4

    aput v4, p2, p1

    const/4 p1, 0x5

    aput p3, p2, p1

    const/4 p1, 0x6

    aput v4, p2, p1

    const/4 p1, 0x7

    aput v0, p2, p1

    return-object p2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private synthetic n(Lcom/tencent/monet/api/data/MonetPacketDescriptor;)V
    .locals 1

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->width()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/monet/a/o;->g(II)Lcom/tencent/monet/a/p;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/monet/a/o;->h:Lcom/tencent/monet/a/p;

    return-void
.end method

.method private o(Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;II)V
    .locals 2
    .param p1    # Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "MonetOESRender"

    const-string v1, "Monet set parameter"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/monet/a/o;->l(Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;II)[F

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/monet/a/o;->i:Ljava/nio/FloatBuffer;

    if-nez p2, :cond_0

    array-length p2, p1

    mul-int/lit8 p2, p2, 0x4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/monet/a/o;->i:Ljava/nio/FloatBuffer;

    :cond_0
    iget-object p2, p0, Lcom/tencent/monet/a/o;->i:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/tencent/monet/a/o;->i:Ljava/nio/FloatBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private p(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)Z
    .locals 2
    .param p1    # Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/tencent/monet/a/o;->c:I

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/monet/a/o;->e:Lcom/tencent/monet/a/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;

    new-instance v1, Lcom/tencent/monet/a/n;

    invoke-direct {v1, p1}, Lcom/tencent/monet/a/n;-><init>(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    return p1
.end method

.method private static synthetic r(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
.end method

.method private s()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/tencent/monet/a/o;->w()V

    const v0, 0x8d66

    invoke-static {v0}, Lcom/tencent/monet/a/h;->c(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_0

    :try_start_1
    new-instance v1, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    invoke-direct {v1, v0}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/monet/a/o;->b:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :catch_1
    const-string v1, "MonetOESRender"

    const-string v2, "getOESTextureId failed!"

    invoke-static {v1, v2}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/monet/a/o;->e:Lcom/tencent/monet/a/f;

    :cond_0
    :goto_0
    iput v0, p0, Lcom/tencent/monet/a/o;->c:I

    return-void
.end method

.method private static synthetic t(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    return-void
.end method

.method private u()V
    .locals 1

    iget v0, p0, Lcom/tencent/monet/a/o;->c:I

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/tencent/monet/a/h;->b(I)V

    :cond_0
    return-void
.end method

.method private synthetic v(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/a/o;->x(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    return-void
.end method

.method private w()V
    .locals 2

    new-instance v0, Lcom/tencent/monet/a/f;

    invoke-direct {v0}, Lcom/tencent/monet/a/f;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/a/o;->e:Lcom/tencent/monet/a/f;

    new-instance v0, Lcom/tencent/monet/a/q$b;

    invoke-direct {v0}, Lcom/tencent/monet/a/q$b;-><init>()V

    const-string v1, "#extension GL_OES_EGL_image_external:require\nprecision mediump float;\nuniform samplerExternalOES vTexture;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    vec4 color = texture2D(vTexture, v_TexCoordinate);\n    gl_FragColor = color;\n}"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->b(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const-string v1, "attribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nvarying vec2 v_TexCoordinate;\nvoid main () {\n    v_TexCoordinate = vTexCoordinate.xy;\n    gl_Position = vPosition;\n}"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->g(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const-string v1, "vTexture"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->e(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const-string v1, "vTexCoordinate"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->d(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const-string v1, "vPosition"

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->f(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    const v1, 0x8d66

    invoke-virtual {v0, v1}, Lcom/tencent/monet/a/q$b;->a(I)Lcom/tencent/monet/a/q$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/monet/a/q$b;->c()Lcom/tencent/monet/a/q;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/monet/a/o;->e:Lcom/tencent/monet/a/f;

    invoke-virtual {v1, v0}, Lcom/tencent/monet/a/f;->f(Lcom/tencent/monet/a/q;)V

    iget-object v0, p0, Lcom/tencent/monet/a/o;->l:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/monet/a/o;->i:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/tencent/monet/a/o;->l:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/tencent/monet/a/o;->i:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private x(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 3
    .param p1    # Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v0, p0, Lcom/tencent/monet/a/o;->f:I

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/tencent/monet/a/o;->g:I

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/monet/a/o;->g(II)Lcom/tencent/monet/a/p;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/monet/a/o;->h:Lcom/tencent/monet/a/p;

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height()I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/a/o;->g:I

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width()I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/a/o;->f:I

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->textureCropInfo()Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/monet/a/o;->k(Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->textureCropInfo()Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    move-result-object v0

    iget v1, p0, Lcom/tencent/monet/a/o;->f:I

    iget v2, p0, Lcom/tencent/monet/a/o;->g:I

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/monet/a/o;->o(Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;II)V

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->textureCropInfo()Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/monet/a/o;->j:Lcom/tencent/monet/api/inputstream/MonetTextureCropInfo;

    :cond_2
    iget-object p1, p0, Lcom/tencent/monet/a/o;->e:Lcom/tencent/monet/a/f;

    iget v0, p0, Lcom/tencent/monet/a/o;->c:I

    iget-object v1, p0, Lcom/tencent/monet/a/o;->h:Lcom/tencent/monet/a/p;

    iget-object v2, p0, Lcom/tencent/monet/a/o;->i:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/monet/a/f;->d(ILcom/tencent/monet/a/p;Ljava/nio/FloatBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "render failed!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MonetOESRender"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic y()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/o;->u()V

    return-void
.end method

.method private synthetic z()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/o;->s()V

    return-void
.end method


# virtual methods
.method public declared-synchronized h()Lcom/tencent/monet/api/data/MonetGLTexturePacket;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/a/o;->d:Lcom/tencent/monet/api/data/MonetGLTexturePacket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized i(Lcom/tencent/monet/api/data/MonetPacketDescriptor;)V
    .locals 2
    .param p1    # Lcom/tencent/monet/api/data/MonetPacketDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/a/o;->k:Lcom/tencent/monet/api/data/MonetPacketDescriptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->format()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->format()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->height()I

    move-result v0

    if-lez v0, :cond_0

    const-string p1, "MonetOESRender"

    const-string v0, "the same format, no need create"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->height()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->width()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;

    new-instance v1, Lcom/tencent/monet/a/l;

    invoke-direct {v1, p0, p1}, Lcom/tencent/monet/a/l;-><init>(Lcom/tencent/monet/a/o;Lcom/tencent/monet/api/data/MonetPacketDescriptor;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->width()I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/a/o;->f:I

    invoke-virtual {p1}, Lcom/tencent/monet/api/data/MonetPacketDescriptor;->height()I

    move-result v0

    iput v0, p0, Lcom/tencent/monet/a/o;->g:I

    iput-object p1, p0, Lcom/tencent/monet/a/o;->k:Lcom/tencent/monet/api/data/MonetPacketDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    iput-object p1, p0, Lcom/tencent/monet/a/o;->k:Lcom/tencent/monet/api/data/MonetPacketDescriptor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized j(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V
    .locals 3
    .param p1    # Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;

    if-nez v0, :cond_0

    const-string p1, "MonetOESRender"

    const-string v0, "handler is null, has destroyed"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/monet/a/o;->p(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;

    new-instance v1, Lcom/tencent/monet/a/j;

    invoke-direct {v1, p0, p1}, Lcom/tencent/monet/a/j;-><init>(Lcom/tencent/monet/a/o;Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "render failed. width,height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetOESRender"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;

    new-instance v1, Lcom/tencent/monet/a/k;

    invoke-direct {v1, p1}, Lcom/tencent/monet/a/k;-><init>(Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid width,height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->width()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;->height()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/tencent/monet/a/m;

    invoke-direct {v1, p0}, Lcom/tencent/monet/a/m;-><init>(Lcom/tencent/monet/a/o;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/monet/a/o;->d:Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    iput-object v1, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;

    const-string v0, "MonetOESRender"

    const-string v1, "destroy end!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized q()Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/monet/a/o;->b:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOESTextureId,id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/monet/a/o;->b:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetOESRender"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/a/o;->b:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/monet/a/o;->a:Lcom/tencent/monet/e/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    new-instance v1, Lcom/tencent/monet/a/i;

    invoke-direct {v1, p0}, Lcom/tencent/monet/a/i;-><init>(Lcom/tencent/monet/a/o;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOESTextureId create id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/monet/a/o;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetOESRender"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/a/o;->b:Lcom/tencent/monet/api/inputstream/MonetSurfaceTexture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
