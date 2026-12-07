.class public final Ltv/athena/live/component/business/broadcasting/caton/a$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/business/broadcasting/caton/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/caton/a;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/caton/a;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/caton/a$a;->a:Ltv/athena/live/component/business/broadcasting/caton/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/16 v2, 0x2711

    const-string v3, "CatonPromptStrategyImpl"

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage NOTIFY_FRAME_ARRIVED mCurrentFrameRate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    invoke-static {v4}, Ltv/athena/live/component/business/broadcasting/caton/a;->c(Ltv/athena/live/component/business/broadcasting/caton/a;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ltv/athena/live/component/business/broadcasting/caton/a;->c(Ltv/athena/live/component/business/broadcasting/caton/a;)I

    move-result v1

    if-gtz v1, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Ltv/athena/live/component/business/broadcasting/caton/a$b;

    if-nez v2, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, Ltv/athena/live/component/business/broadcasting/caton/a$b;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/caton/a$b;->d()D

    move-result-wide v5

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/caton/a$b;->a()J

    move-result-wide v7

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/caton/a$b;->b()J

    move-result-wide v9

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/caton/a$b;->c()J

    move-result-wide v11

    invoke-static/range {v4 .. v12}, Ltv/athena/live/component/business/broadcasting/caton/a;->f(Ltv/athena/live/component/business/broadcasting/caton/a;DJJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v1

    const-string v2, "handleMessage"

    invoke-static {v3, v2, v1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_5
    :goto_2
    const/16 v2, 0x2715

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_7

    sget-object v5, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    const/4 v6, 0x0

    sget-object v7, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->HIGH:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, Ltv/athena/live/component/business/broadcasting/caton/a;->a(Ltv/athena/live/component/business/broadcasting/caton/a;ILtv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;JI)V

    goto/16 :goto_a

    :cond_7
    :goto_3
    const/16 v2, 0x2712

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_a

    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    invoke-static {v1}, Ltv/athena/live/component/business/broadcasting/caton/a;->b(Ltv/athena/live/component/business/broadcasting/caton/a;)Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->getFrameRate()I

    move-result v2

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ltv/athena/live/component/business/broadcasting/caton/a;->c(Ltv/athena/live/component/business/broadcasting/caton/a;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ltv/athena/live/component/business/broadcasting/caton/a;->g(Ltv/athena/live/component/business/broadcasting/caton/a;I)V

    goto :goto_a

    :cond_a
    :goto_5
    const/16 v2, 0x2713

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_f

    if-eqz p1, :cond_c

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move-object v1, v0

    :goto_6
    instance-of v2, v1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    if-nez v2, :cond_d

    move-object v1, v0

    :cond_d
    check-cast v1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    if-eqz v1, :cond_13

    sget-object v2, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    invoke-static {v2}, Ltv/athena/live/component/business/broadcasting/caton/a;->d(Ltv/athena/live/component/business/broadcasting/caton/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :cond_e
    move-object v1, v0

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_a

    :cond_f
    :goto_8
    const/16 v2, 0x2714

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_13

    if-eqz p1, :cond_11

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_9

    :cond_11
    move-object v1, v0

    :goto_9
    instance-of v2, v1, Ltv/athena/live/component/business/broadcasting/caton/a$c;

    if-nez v2, :cond_12

    move-object v1, v0

    :cond_12
    check-cast v1, Ltv/athena/live/component/business/broadcasting/caton/a$c;

    if-eqz v1, :cond_13

    sget-object v2, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    invoke-static {v2}, Ltv/athena/live/component/business/broadcasting/caton/a;->e(Ltv/athena/live/component/business/broadcasting/caton/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v1}, Ltv/athena/live/component/business/broadcasting/caton/a$c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " what = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_14

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
