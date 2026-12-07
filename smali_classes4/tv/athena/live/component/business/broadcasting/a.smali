.class public final Ltv/athena/live/component/business/broadcasting/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/vsprotocol/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/broadcasting/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final l:Ltv/athena/live/component/business/broadcasting/a$a;


# instance fields
.field private a:Lcom/thunder/livesdk/ThunderVideoFrameConsumer;

.field private b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:I

.field private h:I

.field private i:J

.field private j:J

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/broadcasting/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/broadcasting/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/a;->l:Ltv/athena/live/component/business/broadcasting/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/thunder/livesdk/ThunderVideoFrameConsumer;Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;I)V
    .locals 0
    .param p1    # Lcom/thunder/livesdk/ThunderVideoFrameConsumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/a;->a:Lcom/thunder/livesdk/ThunderVideoFrameConsumer;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/a;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ltv/athena/live/component/business/broadcasting/a;->c:J

    iput p3, p0, Ltv/athena/live/component/business/broadcasting/a;->h:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/previewdata/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/a;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iput p1, p0, Ltv/athena/live/component/business/broadcasting/a;->h:I

    const/4 p1, 0x0

    iput p1, p0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    return-void
.end method

.method public consumeByteArrayFrame([BIIIIJ)V
    .locals 27
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v9, p6

    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/a;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    const-wide/32 v11, 0xf4240

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;->isOpen()Z

    move-result v1

    if-ne v1, v13, :cond_1

    iget-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->j:J

    cmp-long v3, v1, v14

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->j:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long/2addr v1, v11

    sub-long/2addr v1, v9

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->d:J

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->f:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide/from16 v16, v1

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v14

    :goto_0
    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/a;->a:Lcom/thunder/livesdk/ThunderVideoFrameConsumer;

    if-eqz v1, :cond_2

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v8}, Lcom/thunder/livesdk/ThunderVideoFrameConsumer;->consumeByteArrayFrame([BIIIIJ)V

    :cond_2
    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/a;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    const-string v2, "ATHCustomVideoFrameConsumer"

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;->isOpen()Z

    move-result v1

    if-ne v1, v13, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v23, v3, v16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    div-long/2addr v3, v11

    sub-long/2addr v3, v9

    iput-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->d:J

    iget-wide v5, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    iput-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "consumeByteArrayFrame mMaxFrameTime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    iget-wide v5, v0, Ltv/athena/live/component/business/broadcasting/a;->d:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    iget v1, v0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    add-int/2addr v1, v13

    iput v1, v0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Ltv/athena/live/component/business/broadcasting/a;->j:J

    sub-long/2addr v3, v5

    const/16 v1, 0x3e8

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->j:J

    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/a;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    if-eqz v1, :cond_4

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    long-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double v3, v3, v5

    iget v5, v0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    int-to-double v6, v5

    div-double v19, v3, v6

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->f:J

    int-to-long v5, v5

    div-long v21, v3, v5

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    move-object/from16 v18, v1

    move-wide/from16 v25, v3

    invoke-interface/range {v18 .. v26}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;->a(DJJJ)V

    :cond_4
    const/4 v1, 0x0

    iput v1, v0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    iput-wide v14, v0, Ltv/athena/live/component/business/broadcasting/a;->f:J

    iput-wide v14, v0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    iput-wide v14, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Ltv/athena/live/component/business/broadcasting/a;->c:J

    sub-long/2addr v3, v5

    const/16 v1, 0xbb8

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "consumeByteArrayFrame data = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",format = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",width = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",height = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",rotation"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",timestamp = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public consumeTextureFrame(IIIIIJ[F)V
    .locals 27
    .param p8    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v10, p6

    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/a;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    const-string v12, "ATHCustomVideoFrameConsumer"

    const-wide/32 v13, 0xf4240

    const/4 v15, 0x1

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;->isOpen()Z

    move-result v1

    if-ne v1, v15, :cond_2

    iget-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->j:J

    cmp-long v3, v1, v7

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->j:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long/2addr v1, v13

    sub-long/2addr v1, v10

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->d:J

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "consumeByteArrayFrame mMaxFrameTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->f:J

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->d:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide/from16 v16, v1

    goto :goto_0

    :cond_2
    move-wide/from16 v16, v7

    :goto_0
    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/a;->a:Lcom/thunder/livesdk/ThunderVideoFrameConsumer;

    if-eqz v1, :cond_3

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lcom/thunder/livesdk/ThunderVideoFrameConsumer;->consumeTextureFrame(IIIIIJ[F)V

    :cond_3
    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/a;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;->isOpen()Z

    move-result v1

    if-ne v1, v15, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v23, v1, v16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long/2addr v1, v13

    sub-long/2addr v1, v10

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->d:J

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    iget v1, v0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    add-int/2addr v1, v15

    iput v1, v0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->j:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->j:J

    iget-object v1, v0, Ltv/athena/live/component/business/broadcasting/a;->b:Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;

    if-eqz v1, :cond_4

    iget-wide v2, v0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    long-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v4

    iget v4, v0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    int-to-double v5, v4

    div-double v19, v2, v5

    iget-wide v2, v0, Ltv/athena/live/component/business/broadcasting/a;->f:J

    int-to-long v4, v4

    div-long v21, v2, v4

    iget-wide v2, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    move-object/from16 v18, v1

    move-wide/from16 v25, v2

    invoke-interface/range {v18 .. v26}, Ltv/athena/live/component/business/broadcasting/BroadcastComponentApiImpl$b;->a(DJJJ)V

    :cond_4
    const/4 v1, 0x0

    iput v1, v0, Ltv/athena/live/component/business/broadcasting/a;->g:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->f:J

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->e:J

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->i:J

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Ltv/athena/live/component/business/broadcasting/a;->c:J

    sub-long/2addr v1, v3

    const/16 v3, 0xbb8

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/component/business/broadcasting/a;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "consumeByteArrayFrame textureID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",textureFormat = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",rotation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",timestamp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
