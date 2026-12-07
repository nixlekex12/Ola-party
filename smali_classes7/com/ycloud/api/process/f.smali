.class public Lcom/ycloud/api/process/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String; = "f"


# instance fields
.field a:Z

.field private b:Lcom/ycloud/mediaprocess/j;

.field private c:Lcom/ycloud/mediaprocess/f;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lcom/ycloud/mediacodec/VideoEncoderConfig;

.field private i:Landroid/content/Context;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Lcom/ycloud/api/process/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ffmpeg-neon"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "mfyuv"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ycloud/api/process/f;->n:Ljava/lang/String;

    const-string v2, "load so fail"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ycloud/mediaprocess/k;Z)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const/4 v6, 0x0

    const-string v7, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/ycloud/api/process/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ycloud/mediaprocess/k;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ycloud/mediaprocess/k;ZZLjava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/api/process/f;->a:Z

    const/16 v1, 0x21c

    iput v1, p0, Lcom/ycloud/api/process/f;->d:I

    const/16 v1, 0x3c0

    iput v1, p0, Lcom/ycloud/api/process/f;->e:I

    iput-boolean v0, p0, Lcom/ycloud/api/process/f;->k:Z

    invoke-static {}, Lcom/ycloud/api/common/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/api/process/f;->b()V

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->a:Z

    if-eqz v0, :cond_e

    if-eqz p6, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->t:I

    invoke-static {p2}, Lcom/ycloud/toolbox/file/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2}, Lcom/ycloud/mediarecord/utils/MediaUtils;->getMediaInfo(Ljava/lang/String;)Lcom/ycloud/api/process/d;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/ycloud/api/process/d;->l:F

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    :cond_2
    iput-boolean v1, p0, Lcom/ycloud/api/process/f;->k:Z

    new-instance v1, Lcom/ycloud/mediaprocess/f;

    invoke-direct {v1, p1, p2, p3, p7}, Lcom/ycloud/mediaprocess/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    new-instance p7, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {p7}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>()V

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/datamanager/b;->k()I

    move-result v1

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v2

    iget v2, v2, Lcom/ycloud/api/config/h;->t:I

    if-eq v1, v2, :cond_3

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->k()I

    move-result v0

    :cond_3
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    if-eqz p5, :cond_4

    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v1, Lcom/ycloud/api/config/h;->E:I

    invoke-virtual {p7, v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setBitRate(I)V

    invoke-virtual {p7, v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setFrameRate(I)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->G:I

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v1

    iget v1, v1, Lcom/ycloud/api/config/h;->p:I

    invoke-virtual {p7, v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setBitRate(I)V

    invoke-virtual {p7, v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setFrameRate(I)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->u:I

    :goto_0
    invoke-virtual {p7, v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setGopSize(I)V

    const/4 v0, 0x0

    invoke-virtual {p7, v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setIFrameMode(Z)V

    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {p7, v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setVideoEncoderType(Lcom/ycloud/mediacodec/VideoEncoderType;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/common/d;->w()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/datamanager/b;->p()Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ycloud/api/process/f;->d:I

    :cond_5
    const-string v3, "height"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/ycloud/api/process/f;->e:I

    :cond_6
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lcom/ycloud/api/process/f;->d:I

    rem-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    rem-int/lit8 v2, v1, 0x10

    rsub-int/lit8 v2, v2, 0x10

    :goto_1
    add-int/2addr v1, v2

    iput v1, p0, Lcom/ycloud/api/process/f;->d:I

    iget v2, p0, Lcom/ycloud/api/process/f;->e:I

    rem-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    rem-int/lit8 v0, v2, 0x10

    rsub-int/lit8 v0, v0, 0x10

    :goto_2
    add-int/2addr v2, v0

    iput v2, p0, Lcom/ycloud/api/process/f;->e:I

    invoke-virtual {p7, v1, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    goto :goto_5

    :cond_9
    invoke-static {p2, v0}, Lcom/ycloud/api/process/e;->a(Ljava/lang/String;Z)Lcom/ycloud/api/process/d;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v2, v1, Lcom/ycloud/api/process/d;->j:I

    iput v2, p0, Lcom/ycloud/api/process/f;->d:I

    iget v1, v1, Lcom/ycloud/api/process/d;->k:I

    iput v1, p0, Lcom/ycloud/api/process/f;->e:I

    rem-int/lit8 v3, v2, 0x10

    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    rem-int/lit8 v3, v2, 0x10

    rsub-int/lit8 v3, v3, 0x10

    :goto_3
    add-int/2addr v2, v3

    iput v2, p0, Lcom/ycloud/api/process/f;->d:I

    rem-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    rem-int/lit8 v0, v1, 0x10

    rsub-int/lit8 v0, v0, 0x10

    :goto_4
    add-int/2addr v1, v0

    iput v1, p0, Lcom/ycloud/api/process/f;->e:I

    invoke-virtual {p7, v2, v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[VideoExport] video size: width-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/api/process/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/api/process/f;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " EncodeWidth - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " EncodeHeight - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    invoke-virtual {v0, p7}, Lcom/ycloud/mediaprocess/f;->t(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    if-eqz p4, :cond_d

    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    iget v1, p4, Lcom/ycloud/mediaprocess/k;->d:F

    invoke-virtual {v0, v1}, Lcom/ycloud/mediaprocess/f;->v(F)V

    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    invoke-virtual {p4}, Lcom/ycloud/mediaprocess/k;->a()Ljava/lang/String;

    move-result-object v1

    iget v2, p4, Lcom/ycloud/mediaprocess/k;->e:F

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/mediaprocess/f;->n(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    invoke-virtual {p4}, Lcom/ycloud/mediaprocess/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediaprocess/f;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    iget-object v1, p4, Lcom/ycloud/mediaprocess/k;->b:Ljava/lang/String;

    iget p4, p4, Lcom/ycloud/mediaprocess/k;->c:I

    invoke-virtual {v0, v1, p4}, Lcom/ycloud/mediaprocess/f;->o(Ljava/lang/String;I)V

    :cond_d
    iput-object p7, p0, Lcom/ycloud/api/process/f;->h:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    goto/16 :goto_8

    :cond_e
    :goto_6
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->w()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p6, :cond_f

    new-instance v0, Lcom/ycloud/mediafilters/MemInputFilter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ycloud/mediafilters/MemInputFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    invoke-virtual {v0, p2}, Lcom/ycloud/mediafilters/MemInputFilter;->exportAVFromMemToMp4(Ljava/lang/String;)I

    :cond_f
    new-instance v0, Lcom/ycloud/mediaprocess/j;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p7

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/mediaprocess/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ycloud/mediaprocess/k;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object p7

    if-eqz p5, :cond_10

    invoke-virtual {p7}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget p7, Lcom/ycloud/api/config/h;->E:I

    invoke-virtual {v0, p7}, Lcom/ycloud/mediaprocess/j;->w(I)V

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->F:I

    invoke-virtual {p7, v0}, Lcom/ycloud/mediaprocess/j;->u(I)V

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget-object v0, v0, Lcom/ycloud/api/config/h;->z:Ljava/lang/String;

    invoke-virtual {p7, v0}, Lcom/ycloud/mediaprocess/j;->y(Ljava/lang/String;)V

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->G:I

    invoke-virtual {p7, v0}, Lcom/ycloud/mediaprocess/j;->v(I)V

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->E:I

    goto :goto_7

    :cond_10
    invoke-virtual {p7}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object p7

    iget p7, p7, Lcom/ycloud/api/config/h;->p:I

    invoke-virtual {v0, p7}, Lcom/ycloud/mediaprocess/j;->w(I)V

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->o:I

    invoke-virtual {p7, v0}, Lcom/ycloud/mediaprocess/j;->u(I)V

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget-object v0, v0, Lcom/ycloud/api/config/h;->z:Ljava/lang/String;

    invoke-virtual {p7, v0}, Lcom/ycloud/mediaprocess/j;->y(Ljava/lang/String;)V

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->u:I

    invoke-virtual {p7, v0}, Lcom/ycloud/mediaprocess/j;->v(I)V

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v0

    iget v0, v0, Lcom/ycloud/api/config/h;->p:I

    :goto_7
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Lcom/ycloud/mediaprocess/j;->t(Ljava/lang/String;)V

    if-eqz p4, :cond_11

    iget-object p7, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    iget-object v0, p4, Lcom/ycloud/mediaprocess/k;->b:Ljava/lang/String;

    iget p4, p4, Lcom/ycloud/mediaprocess/k;->c:I

    invoke-virtual {p7, v0, p4}, Lcom/ycloud/mediaprocess/j;->s(Ljava/lang/String;I)V

    :cond_11
    :goto_8
    iput-boolean p5, p0, Lcom/ycloud/api/process/f;->f:Z

    iput-boolean p6, p0, Lcom/ycloud/api/process/f;->g:Z

    iput-object p1, p0, Lcom/ycloud/api/process/f;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/ycloud/api/process/f;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/ycloud/api/process/f;->l:Ljava/lang/String;

    return-void
.end method

.method private b()V
    .locals 5

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ycloud/api/process/f;->a:Z

    sget-object v0, Lcom/ycloud/api/process/f;->n:Ljava/lang/String;

    const-string v1, "isExistTimeEffect  true,  mUserVideoSession = true ."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ycloud/api/common/g;->d()Z

    move-result v0

    const-string v2, "force use media export session,mUserVideoSession = true ."

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ycloud/api/process/f;->a:Z

    sget-object v0, Lcom/ycloud/api/process/f;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->J:I

    if-eq v0, v1, :cond_5

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget v0, Lcom/ycloud/api/config/h;->J:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ycloud/toolbox/sys/d;

    invoke-direct {v0}, Lcom/ycloud/toolbox/sys/d;-><init>()V

    invoke-virtual {v0}, Lcom/ycloud/toolbox/sys/d;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/ycloud/api/process/f;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Android isRoot "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mUserVideoSession = false ."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/api/process/f;->a:Z

    return-void

    :cond_3
    invoke-static {}, Lcom/ycloud/toolbox/sys/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ycloud/api/config/i;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/ycloud/api/process/f;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Android model "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in Dynamical BlackList(server config), mUserVideoSession = false ."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/api/process/f;->a:Z

    :cond_4
    return-void

    :cond_5
    :goto_0
    iput-boolean v1, p0, Lcom/ycloud/api/process/f;->a:Z

    sget-object v0, Lcom/ycloud/api/process/f;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/f;->g()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/ycloud/mediarecord/MediaBase;->cancel()V

    :goto_1
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/api/process/f;->i:Landroid/content/Context;

    iput-object v0, p0, Lcom/ycloud/api/process/f;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/api/process/f;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/api/process/f;->k:Z

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/f;->w()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/j;->n()V

    :goto_1
    return-void
.end method

.method public d()Lcom/ycloud/gpuimagefilter/filter/f;
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/f;->k()Lcom/ycloud/gpuimagefilter/filter/f;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/j;->p()Lcom/ycloud/gpuimagefilter/filter/f;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/f;->l()V

    iput-object v1, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/j;->release()V

    iput-object v1, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    :goto_1
    return-void
.end method

.method public f(F)V
    .locals 3

    sget-object v0, Lcom/ycloud/api/process/f;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setExportVideoQuality "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x41700000    # 15.0f

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_2

    const/high16 v1, 0x41f00000    # 30.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/f;->u(F)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "quality not available : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(F)V
    .locals 3

    sget-object v0, Lcom/ycloud/api/process/f;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMaxExportBitrate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " (Mb)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    if-eqz v0, :cond_0

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float p1, p1, v1

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/f;->q(I)V

    :cond_0
    return-void
.end method

.method public h(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/f;->r(Lcom/ycloud/api/videorecord/d;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/j;->x(Lcom/ycloud/api/videorecord/d;)V

    :goto_1
    return-void
.end method

.method public i(Lcom/ycloud/api/process/b;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/api/process/f;->m:Lcom/ycloud/api/process/b;

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/api/process/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->c:Lcom/ycloud/mediaprocess/f;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ycloud/mediaprocess/f;->s(Lcom/ycloud/api/process/b;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ycloud/api/process/f;->b:Lcom/ycloud/mediaprocess/j;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/MediaBase;->setMediaListener(Lcom/ycloud/api/process/b;)V

    :goto_1
    return-void
.end method
