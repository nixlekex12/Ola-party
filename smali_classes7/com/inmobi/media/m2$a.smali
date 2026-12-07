.class public final Lcom/inmobi/media/m2$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "looper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/k2;)V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Retry attemps exhausted for click ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/m2$a;->b(Lcom/inmobi/media/k2;)V

    sget-object v0, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    const-string v1, "RETRY_EXHAUSTED"

    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/m2;->a(Lcom/inmobi/media/k2;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v0}, Lcom/inmobi/media/nc;->b()Lcom/inmobi/media/l2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/media/l2;->a(Lcom/inmobi/media/k2;)V

    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/inmobi/media/k2;)V
    .locals 6

    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq v0, p1, :cond_4

    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/k2;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-boolean v2, p1, Lcom/inmobi/media/k2;->e:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    iput v2, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/m2;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/inmobi/media/k2;->g:J

    sub-long/2addr v2, v4

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v4, v1

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    :goto_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "TAG"

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/inmobi/media/m2;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Unhandled message due to ImaiConfig Null"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1f

    const-string v7, " for click ("

    const-string v8, "Pinging click ("

    const-string v9, "Retry attempt #"

    if-eq v1, v4, :cond_15

    if-eq v1, v3, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v1, :cond_1

    goto/16 :goto_11

    :cond_1
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unhandled message ( "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ) in pingHandler"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_a

    check-cast p1, Lcom/inmobi/media/k2;

    iget-object v1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Processing click ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") completed"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-static {v1, p1}, Lcom/inmobi/media/m2;->b(Lcom/inmobi/media/m2;Lcom/inmobi/media/k2;)V

    sget-object v1, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v1}, Lcom/inmobi/media/nc;->b()Lcom/inmobi/media/l2;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/inmobi/media/l2;->a(Lcom/inmobi/media/k2;)V

    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Lcom/inmobi/media/nc;->b()Lcom/inmobi/media/l2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/u1;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Done processing all clicks!"

    invoke-interface {p1, v1, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/inmobi/media/m2;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_11

    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v6, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_11

    :cond_6
    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/k2;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v2, p1, Lcom/inmobi/media/k2;->e:Z

    if-ne v2, v6, :cond_8

    const/4 v5, 0x1

    :cond_8
    :goto_3
    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    const/4 v3, 0x2

    :goto_4
    iput v3, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_11

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.inmobi.ads.core.Click"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    sget-object v1, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {v1}, Lcom/inmobi/media/ha;->a()Lcom/inmobi/media/g4;

    move-result-object v1

    if-nez v1, :cond_14

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/m2;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object v1

    instance-of v3, p1, Lcom/inmobi/media/k2;

    if-eqz v3, :cond_12

    if-nez v1, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/k2;

    iget v2, v2, Lcom/inmobi/media/k2;->f:I

    if-eqz v2, :cond_11

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/k2;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/k2;->a(J)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getMaxRetries()I

    move-result v1

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/k2;

    iget v2, v2, Lcom/inmobi/media/k2;->f:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v6

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p1

    check-cast v4, Lcom/inmobi/media/k2;

    iget-object v4, v4, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") in WebView"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/k2;

    iget-object v1, v1, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") using WebView"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    new-instance v1, Lcom/inmobi/media/m2$b;

    new-instance v2, Lcom/inmobi/media/m2$a$b;

    invoke-direct {v2, p0}, Lcom/inmobi/media/m2$a$b;-><init>(Lcom/inmobi/media/m2$a;)V

    iget-object v3, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/m2$b;-><init>(Lcom/inmobi/media/m2$d;Lcom/inmobi/media/l5;)V

    check-cast p1, Lcom/inmobi/media/k2;

    invoke-virtual {v1, p1}, Lcom/inmobi/media/m2$b;->a(Lcom/inmobi/media/k2;)V

    goto/16 :goto_11

    :cond_11
    :goto_6
    check-cast p1, Lcom/inmobi/media/k2;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/m2$a;->a(Lcom/inmobi/media/k2;)V

    return-void

    :cond_12
    :goto_7
    iget-object p1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void

    :cond_14
    invoke-static {}, Lcom/inmobi/media/m2;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-static {p1}, Lcom/inmobi/media/m2;->a(Lcom/inmobi/media/m2;)V

    return-void

    :cond_15
    sget-object v1, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {v1}, Lcom/inmobi/media/ha;->a()Lcom/inmobi/media/g4;

    move-result-object v1

    if-nez v1, :cond_1e

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/m2;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object v1

    instance-of v3, p1, Lcom/inmobi/media/k2;

    if-eqz v3, :cond_1c

    if-nez v1, :cond_16

    goto/16 :goto_b

    :cond_16
    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/k2;

    iget v2, v2, Lcom/inmobi/media/k2;->f:I

    if-eqz v2, :cond_1b

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/k2;

    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/k2;->a(J)Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getMaxRetries()I

    move-result v1

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/k2;

    iget v2, v2, Lcom/inmobi/media/k2;->f:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sub-int/2addr v1, v2

    add-int/2addr v1, v6

    const-string v2, ") over HTTP"

    if-nez v1, :cond_19

    :try_start_2
    iget-object v1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v1, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    check-cast v5, Lcom/inmobi/media/k2;

    iget-object v5, v5, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    iget-object v3, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v3, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/k2;

    iget-object v1, v1, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    new-instance v1, Lcom/inmobi/media/m2$c;

    new-instance v2, Lcom/inmobi/media/m2$a$a;

    invoke-direct {v2, p0}, Lcom/inmobi/media/m2$a$a;-><init>(Lcom/inmobi/media/m2$a;)V

    iget-object v3, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/m2$c;-><init>(Lcom/inmobi/media/m2$d;Lcom/inmobi/media/l5;)V

    check-cast p1, Lcom/inmobi/media/k2;

    invoke-virtual {v1, p1}, Lcom/inmobi/media/m2$c;->a(Lcom/inmobi/media/k2;)V

    goto/16 :goto_11

    :cond_1b
    :goto_a
    check-cast p1, Lcom/inmobi/media/k2;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/m2$a;->a(Lcom/inmobi/media/k2;)V

    return-void

    :cond_1c
    :goto_b
    iget-object p1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-void

    :cond_1e
    invoke-static {}, Lcom/inmobi/media/m2;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lcom/inmobi/media/m2;->a:Lcom/inmobi/media/m2;

    invoke-static {p1}, Lcom/inmobi/media/m2;->a(Lcom/inmobi/media/m2;)V

    return-void

    :cond_1f
    sget-object p1, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    const-string v1, "root"

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {p1, v1, v7, v8}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object p1

    check-cast p1, Lcom/inmobi/commons/core/configs/RootConfig;

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/RootConfig;->isMonetizationDisabled()Z

    move-result p1

    if-eqz p1, :cond_20

    return-void

    :cond_20
    invoke-static {}, Lcom/inmobi/media/m2;->c()Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v1}, Lcom/inmobi/media/nc;->b()Lcom/inmobi/media/l2;

    move-result-object v1

    if-nez p1, :cond_22

    iget-object p1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez p1, :cond_21

    goto :goto_d

    :cond_21
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-void

    :cond_22
    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getMaxEventBatch()I

    move-result v2

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v7

    invoke-virtual {v1, v2, v7}, Lcom/inmobi/media/l2;->a(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/inmobi/media/m2;->a(Ljava/util/List;)V

    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Lcom/inmobi/media/u1;->a()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Lcom/inmobi/media/m2;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    goto/16 :goto_2

    :cond_23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_11

    :cond_24
    iget-object v1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v1, :cond_25

    goto :goto_e

    :cond_25
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Processing following click batch"

    invoke-interface {v1, v2, v6}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/k2;

    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/inmobi/media/k2;->b:Ljava/lang/String;

    goto :goto_f

    :cond_26
    invoke-static {}, Lcom/inmobi/media/m2;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/k2;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iget-boolean v5, v1, Lcom/inmobi/media/k2;->e:Z

    if-eqz v5, :cond_27

    goto :goto_10

    :cond_27
    const/4 v3, 0x2

    :goto_10
    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lcom/inmobi/media/k2;->g:J

    sub-long/2addr v3, v5

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-gez v1, :cond_28

    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/AdConfig$ImaiConfig;->getPingInterval()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v5, p1

    sub-long/2addr v5, v3

    invoke-virtual {p0, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_11

    :cond_28
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :catch_0
    move-exception p1

    iget-object v1, p0, Lcom/inmobi/media/m2$a;->a:Lcom/inmobi/media/l5;

    if-nez v1, :cond_29

    goto :goto_11

    :cond_29
    invoke-static {}, Lcom/inmobi/media/m2;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SDK encountered unexpected error in processing ping; "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    return-void
.end method
