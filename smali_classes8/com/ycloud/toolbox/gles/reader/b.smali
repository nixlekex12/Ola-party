.class public Lcom/ycloud/toolbox/gles/reader/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:Ljava/nio/ByteBuffer;

.field private c:Z

.field private d:Lcom/ycloud/toolbox/gles/reader/a;

.field private e:Lcom/ycloud/toolbox/gles/utils/e;

.field private f:I

.field private g:I

.field private h:J

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/reader/b;->d()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[GlUtil] pbo support="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ycloud/toolbox/gles/reader/b;->c(II)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/toolbox/gles/reader/a;->f()Z

    move-result p3

    :goto_0
    iput-boolean p3, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/reader/b;->d()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[GlUtil] pbo support="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ycloud/toolbox/gles/reader/b;->c(II)V

    return-void
.end method

.method private c(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[reader] init width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    iget-boolean v2, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ycloud/toolbox/gles/reader/a;

    invoke-direct {v1, p1, p2}, Lcom/ycloud/toolbox/gles/reader/a;-><init>(II)V

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->d:Lcom/ycloud/toolbox/gles/reader/a;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_0
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->a:[B

    iput p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->f:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->g:I

    return-void
.end method

.method private d()V
    .locals 4

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->J:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->J:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iput-boolean v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    :cond_1
    :goto_0
    const/16 v0, 0x17

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v3, :cond_2

    iput-boolean v2, p0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    :cond_2
    const/16 v0, 0x1a

    if-le v0, v3, :cond_3

    iput-boolean v2, p0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    :cond_3
    invoke-static {}, Lcom/ycloud/toolbox/gles/reader/a;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->J:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    iput-boolean v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initUploadTextureType pbo support="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mGraphicBufferNotAllow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mHardwareBufferNotAllow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->f:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->g:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/reader/b;->b()V

    invoke-direct {p0, p1, p2}, Lcom/ycloud/toolbox/gles/reader/b;->c(II)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->e:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->e:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->d:Lcom/ycloud/toolbox/gles/reader/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/reader/a;->b()V

    iput-object v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->d:Lcom/ycloud/toolbox/gles/reader/a;

    :cond_1
    iget-wide v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    if-nez v4, :cond_2

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/gles/reader/GraphicBuffer;->releaseGraphicBufferInstance(J)V

    :cond_2
    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/ycloud/toolbox/gles/reader/b;->h:J

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/gles/reader/HardwareBuffer;->releaseHardwareBufferInstance(J)V

    :cond_3
    iput-wide v2, p0, Lcom/ycloud/toolbox/gles/reader/b;->h:J

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[pbo] readTotalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mByteExtractTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mNoPboCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mDirectBufferTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mGLFinishTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/gles/reader/b;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(III)[B
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p2, p3}, Lcom/ycloud/toolbox/gles/reader/b;->a(II)V

    iget-object v2, p0, Lcom/ycloud/toolbox/gles/reader/b;->e:Lcom/ycloud/toolbox/gles/utils/e;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v2, p1}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(I)V

    iput-object v2, p0, Lcom/ycloud/toolbox/gles/reader/b;->e:Lcom/ycloud/toolbox/gles/utils/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lcom/ycloud/toolbox/gles/utils/e;->c(I)V

    :goto_0
    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->e:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-boolean p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->c:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->d:Lcom/ycloud/toolbox/gles/reader/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/reader/a;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    iget-object v9, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    move v5, p2

    move v6, p3

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->a:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->a:[B

    iget-object p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->e:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-wide p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->l:J

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->l:J

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/ycloud/toolbox/gles/reader/b;->a:[B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->a:[B

    iget-wide v5, p0, Lcom/ycloud/toolbox/gles/reader/b;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p2

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/ycloud/toolbox/gles/reader/b;->n:J

    :goto_1
    iget-wide p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    add-long/2addr p2, v5

    iput-wide p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->m:J

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    iget-object v9, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    move v5, p2

    move v6, p3

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->b:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->a:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/reader/b;->a:[B

    :goto_2
    iget-object p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->e:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-wide p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    add-long/2addr p2, v2

    iput-wide p2, p0, Lcom/ycloud/toolbox/gles/reader/b;->k:J

    return-object p1
.end method

.method public f(IIILjava/nio/ByteBuffer;)Z
    .locals 13

    move-object v0, p0

    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const/16 v7, 0x203

    iget-wide v5, v0, Lcom/ycloud/toolbox/gles/reader/b;->h:J

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    move v8, p1

    move v9, p2

    move/from16 v10, p3

    invoke-static/range {v5 .. v11}, Lcom/ycloud/toolbox/gles/reader/GraphicBuffer;->readPixelsToYUV(JIIII[B)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/ycloud/toolbox/gles/reader/b;->h:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_0

    iput-boolean v4, v0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    if-nez v1, :cond_3

    const-wide/16 v7, 0x203

    iget-wide v5, v0, Lcom/ycloud/toolbox/gles/reader/b;->h:J

    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    move v9, p1

    move v10, p2

    move/from16 v11, p3

    invoke-static/range {v5 .. v12}, Lcom/ycloud/toolbox/gles/reader/HardwareBuffer;->readPixelsToYUV(JJIII[B)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/ycloud/toolbox/gles/reader/b;->h:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_2

    iput-boolean v4, v0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    :goto_1
    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/reader/b;->i:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/reader/b;->j:Z

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p3}, Lcom/ycloud/toolbox/gles/reader/b;->e(III)[B

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "GLImageReader error!!!!"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1

    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    move v3, p2

    move/from16 v5, p3

    invoke-static {v1, p2, v5, v2}, Lcom/ycloud/toolbox/yuv/TransRgba2YuvUtil;->rbga2Yuv([BII[B)V

    :cond_5
    return v4
.end method
