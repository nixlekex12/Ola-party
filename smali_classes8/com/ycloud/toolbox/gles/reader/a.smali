.class public Lcom/ycloud/toolbox/gles/reader/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static n:Z


# instance fields
.field private a:[I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ycloud/toolbox/gles/reader/a;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/reader/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/toolbox/gles/reader/a;->g:J

    iput-wide v0, p0, Lcom/ycloud/toolbox/gles/reader/a;->h:J

    iput-wide v0, p0, Lcom/ycloud/toolbox/gles/reader/a;->i:J

    iput-wide v0, p0, Lcom/ycloud/toolbox/gles/reader/a;->j:J

    iput-wide v0, p0, Lcom/ycloud/toolbox/gles/reader/a;->k:J

    invoke-direct {p0, p1, p2}, Lcom/ycloud/toolbox/gles/reader/a;->d(II)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v0, 0x30000

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lcom/ycloud/toolbox/gles/reader/a;->n:Z

    return-void
.end method

.method private d(II)V
    .locals 0

    iput p1, p0, Lcom/ycloud/toolbox/gles/reader/a;->l:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/reader/a;->m:I

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/ycloud/toolbox/gles/reader/a;->d:I

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/reader/a;->e()V

    return-void
.end method

.method private e()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/ycloud/toolbox/gles/reader/a;->a:[I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    const/4 v3, 0x0

    :goto_0
    const v5, 0x88eb

    if-ge v3, v2, :cond_0

    iget-object v6, p0, Lcom/ycloud/toolbox/gles/reader/a;->a:[I

    aget v6, v6, v3

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v6, p0, Lcom/ycloud/toolbox/gles/reader/a;->d:I

    const/4 v7, 0x0

    const v8, 0x88e0

    invoke-static {v5, v6, v7, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v2, p0, Lcom/ycloud/toolbox/gles/reader/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v2, p0, Lcom/ycloud/toolbox/gles/reader/a;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/ycloud/toolbox/gles/reader/a;->j:J

    return-void
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lcom/ycloud/toolbox/gles/reader/a;->n:Z

    return v0
.end method


# virtual methods
.method public b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[pbo] mMAPWaitTimeMs = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/a;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mReadWaitTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/a;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " downloadTims="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/a;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pboInitTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/a;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "  glFinishTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/a;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/reader/a;->a:[I

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v3, v0, Lcom/ycloud/toolbox/gles/reader/a;->b:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iget v5, v0, Lcom/ycloud/toolbox/gles/reader/a;->c:I

    rem-int/2addr v3, v5

    iput v3, v0, Lcom/ycloud/toolbox/gles/reader/a;->b:I

    add-int/lit8 v6, v3, 0x1

    rem-int/2addr v6, v5

    iget v7, v0, Lcom/ycloud/toolbox/gles/reader/a;->e:I

    const/4 v8, 0x0

    const v9, 0x88eb

    if-ge v7, v5, :cond_0

    iget-object v5, v0, Lcom/ycloud/toolbox/gles/reader/a;->a:[I

    aget v3, v5, v3

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget v12, v0, Lcom/ycloud/toolbox/gles/reader/a;->l:I

    iget v13, v0, Lcom/ycloud/toolbox/gles/reader/a;->m:I

    const/16 v14, 0x1908

    const/16 v15, 0x1401

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ycloud/toolbox/gles/reader/GLESNativeTools;->glReadPixelWithJni(IIIIIII)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, v0, Lcom/ycloud/toolbox/gles/reader/a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v10

    add-long/2addr v12, v14

    iput-wide v12, v0, Lcom/ycloud/toolbox/gles/reader/a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v3, v0, Lcom/ycloud/toolbox/gles/reader/a;->a:[I

    iget v5, v0, Lcom/ycloud/toolbox/gles/reader/a;->b:I

    aget v3, v3, v5

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v14, v0, Lcom/ycloud/toolbox/gles/reader/a;->l:I

    iget v15, v0, Lcom/ycloud/toolbox/gles/reader/a;->m:I

    const/16 v16, 0x1908

    const/16 v17, 0x1401

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/ycloud/toolbox/gles/reader/GLESNativeTools;->glReadPixelWithJni(IIIIIII)V

    iget-object v3, v0, Lcom/ycloud/toolbox/gles/reader/a;->a:[I

    aget v3, v3, v6

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v12, v0, Lcom/ycloud/toolbox/gles/reader/a;->h:J

    sub-long v10, v5, v10

    add-long/2addr v12, v10

    iput-wide v12, v0, Lcom/ycloud/toolbox/gles/reader/a;->h:J

    iget v3, v0, Lcom/ycloud/toolbox/gles/reader/a;->d:I

    invoke-static {v9, v8, v3, v4}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-wide v10, v0, Lcom/ycloud/toolbox/gles/reader/a;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    add-long/2addr v10, v12

    iput-wide v10, v0, Lcom/ycloud/toolbox/gles/reader/a;->g:J

    invoke-static {v9}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :goto_0
    iget v5, v0, Lcom/ycloud/toolbox/gles/reader/a;->e:I

    add-int/2addr v5, v4

    iput v5, v0, Lcom/ycloud/toolbox/gles/reader/a;->e:I

    const v4, 0x7fffffff

    if-ne v5, v4, :cond_1

    iget v4, v0, Lcom/ycloud/toolbox/gles/reader/a;->c:I

    iput v4, v0, Lcom/ycloud/toolbox/gles/reader/a;->e:I

    :cond_1
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-wide v4, v0, Lcom/ycloud/toolbox/gles/reader/a;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/ycloud/toolbox/gles/reader/a;->i:J

    return-object v3
.end method
