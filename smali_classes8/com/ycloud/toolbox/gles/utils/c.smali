.class public Lcom/ycloud/toolbox/gles/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/gles/utils/c$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "c"

.field public static b:I

.field public static c:I

.field private static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ycloud/toolbox/gles/utils/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ycloud/toolbox/gles/utils/c;->e:Ljava/lang/Object;

    return-void
.end method

.method private static a(III)Z
    .locals 12

    new-instance v10, Lcom/ycloud/toolbox/gles/render/g;

    invoke-direct {v10}, Lcom/ycloud/toolbox/gles/render/g;-><init>()V

    new-instance v11, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v11, p1, p2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    invoke-virtual {v11}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    sget-object v6, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    sget-object v8, Lcom/ycloud/toolbox/gles/utils/b;->j:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/4 v9, 0x2

    move-object v4, v10

    move v5, p0

    invoke-virtual/range {v4 .. v9}, Lcom/ycloud/toolbox/gles/render/g;->f(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    move v2, p1

    move v3, p2

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "glReadPixels "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xc8

    if-le v1, v2, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isETC2Supported true,color red value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isETC2Supported false,color red value="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v11}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    invoke-virtual {v11}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    invoke-virtual {v10}, Lcom/ycloud/toolbox/gles/render/g;->a()V

    return v0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/toolbox/gles/utils/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/ycloud/toolbox/gles/utils/c;->c(Landroid/content/Context;)V

    sget-object p0, Lcom/ycloud/toolbox/gles/utils/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static c(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/ycloud/toolbox/gles/c;

    invoke-direct {v1}, Lcom/ycloud/toolbox/gles/c;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Lcom/ycloud/toolbox/gles/a;->makeCurrent()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_0
    invoke-static {}, Lcom/ycloud/toolbox/gles/core/b;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    const-string v2, "switch to egl10 for retry."

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ycloud/toolbox/gles/a;->release()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/core/b;->e(Z)V

    new-instance v1, Lcom/ycloud/toolbox/gles/c;

    invoke-direct {v1}, Lcom/ycloud/toolbox/gles/c;-><init>()V

    invoke-interface {v1}, Lcom/ycloud/toolbox/gles/a;->makeCurrent()V

    :goto_1
    invoke-static {}, Landroid/opengl/ETC1Util;->isETC1Supported()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/ycloud/toolbox/gles/utils/c;->b:I

    or-int/lit8 v0, v0, 0x2

    sput v0, Lcom/ycloud/toolbox/gles/utils/c;->b:I

    :cond_1
    invoke-static {p0}, Lcom/ycloud/toolbox/gles/utils/c;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/ycloud/toolbox/gles/utils/c;->b:I

    or-int/lit8 p0, p0, 0x4

    sput p0, Lcom/ycloud/toolbox/gles/utils/c;->b:I

    :cond_2
    const/16 p0, 0x33

    const/16 v0, 0x31

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/gles/utils/c;->e(CC)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/ycloud/toolbox/gles/utils/c;->c:I

    or-int/lit8 p0, p0, 0x2

    sput p0, Lcom/ycloud/toolbox/gles/utils/c;->c:I

    :cond_3
    const-string p0, "checkGLEnv: gl env end"

    invoke-static {p0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ycloud/toolbox/gles/a;->release()V

    return-void

    :cond_4
    sget-object p0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkGLEnv exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/ycloud/toolbox/gles/utils/c;->b(Landroid/content/Context;)V

    sget p0, Lcom/ycloud/toolbox/gles/utils/c;->b:I

    return p0
.end method

.method private static e(CC)Z
    .locals 7

    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "."

    const-string v3, "glVersionGreaterThan:"

    if-nez v0, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " false, glVer is null"

    :goto_0
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-lez v4, :cond_4

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sub-int/2addr v5, p0

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v0, p1

    if-gez v5, :cond_1

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " false, major version is small"

    goto :goto_0

    :cond_1
    const-string v4, " true"

    if-nez v5, :cond_3

    if-ltz v0, :cond_2

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " false, minor version is small"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_4
    return v1
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 4

    const/16 v0, 0x33

    const/16 v1, 0x30

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/gles/utils/c;->e(CC)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x9274

    const-string v2, "test_red.pkm"

    invoke-static {p0, v2, v0}, Lcom/ycloud/toolbox/gles/utils/c;->g(Landroid/content/Context;Ljava/lang/String;I)Lcom/ycloud/toolbox/gles/utils/c$b;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    const-string v0, "not really test success, regard as not support"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/c$b;->a:I

    iget v2, p0, Lcom/ycloud/toolbox/gles/utils/c$b;->b:I

    iget v3, p0, Lcom/ycloud/toolbox/gles/utils/c$b;->c:I

    invoke-static {v0, v2, v3}, Lcom/ycloud/toolbox/gles/utils/c;->a(III)Z

    move-result v0

    const/4 v2, 0x1

    new-array v3, v2, [I

    iget p0, p0, Lcom/ycloud/toolbox/gles/utils/c$b;->a:I

    aput p0, v3, v1

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    move v1, v0

    :cond_1
    sget-object p0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isETC2Supported result:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private static g(Landroid/content/Context;Ljava/lang/String;I)Lcom/ycloud/toolbox/gles/utils/c$b;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "loadETC2Texture error:"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    const-string v1, "loadETC2Texture context is null"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v3, Lcom/ycloud/toolbox/gles/utils/c$b;

    invoke-direct {v3, v2}, Lcom/ycloud/toolbox/gles/utils/c$b;-><init>(Lcom/ycloud/toolbox/gles/utils/c$a;)V

    new-instance v4, Lcom/ycloud/toolbox/gles/utils/h;

    invoke-direct {v4}, Lcom/ycloud/toolbox/gles/utils/h;-><init>()V

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v5

    iput v5, v3, Lcom/ycloud/toolbox/gles/utils/c$b;->a:I

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const/16 v0, 0x2000

    :try_start_1
    new-array v0, v0, [B

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eq v7, v8, :cond_1

    invoke-virtual {v6, v0, v9, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v6, v0

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v0, v9, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v13

    const/16 v9, 0xa

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v14

    iput v13, v3, Lcom/ycloud/toolbox/gles/utils/c$b;->b:I

    iput v14, v3, Lcom/ycloud/toolbox/gles/utils/c$b;->c:I

    const/16 v10, 0xde1

    const/4 v11, 0x0

    const/4 v15, 0x0

    array-length v0, v0

    add-int/lit8 v16, v0, -0x10

    move/from16 v12, p2

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v17}, Landroid/opengl/GLES20;->glCompressedTexImage2D(IIIIIIILjava/nio/Buffer;)V

    const-string v0, "Loading of ETC2 texture; call to glCompressedTexImage2D()"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    return-object v3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    sget-object v3, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not load ETC2 texture: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v3, v0

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v2

    :goto_3
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v3, v0

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    throw v2

    :catch_4
    sget-object v1, Lcom/ycloud/toolbox/gles/utils/c;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadETC2Texture error: open file failed, filename="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
