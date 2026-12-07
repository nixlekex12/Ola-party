.class public final Lcom/inmobi/media/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lcom/inmobi/media/e3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/e;J)V
    .locals 0
    .param p1    # Lcom/inmobi/media/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/c3;->a:Lcom/inmobi/media/e;

    iput-wide p2, p0, Lcom/inmobi/media/c3;->b:J

    const-class p1, Lcom/inmobi/media/c3;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    new-instance p1, Lcom/inmobi/media/e3;

    invoke-direct {p1}, Lcom/inmobi/media/e3;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/inmobi/media/c3;->e:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/c3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/c3;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/d3;->a:Lcom/inmobi/media/d3;

    iget-object p0, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    const-string v1, "contextualDataModel"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    const-string v1, "d3"

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->d()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    sub-long v3, v1, v3

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->e()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v3, v4, v5}, Lcom/inmobi/media/d3;->a(JI)V

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->f()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/inmobi/media/e4;

    sget-object v7, Lcom/inmobi/media/f4;->a:Lcom/inmobi/media/f4;

    sget-object v8, Lcom/inmobi/media/f3;->a:Lcom/inmobi/media/f3;

    invoke-virtual {v8, p0, v5}, Lcom/inmobi/media/f3;->a(Lcom/inmobi/media/e3;Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v5, "ContextualDataUtils.getC\u2026              .toString()"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/inmobi/media/d3;->f:[B

    invoke-virtual {v7, p0, v5}, Lcom/inmobi/media/f4;->a(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0, v1, v2}, Lcom/inmobi/media/e4;-><init>(Ljava/lang/String;J)V

    sget-object p0, Lcom/inmobi/media/d3;->b:Ljava/util/LinkedList;

    invoke-virtual {p0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/inmobi/media/d3;->b:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    sput-object p0, Lcom/inmobi/media/d3;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->e()I

    move-result p0

    invoke-virtual {v0, v6, p0, v3, v4}, Lcom/inmobi/media/d3;->a(Lcom/inmobi/media/e4;IJ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialize "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/c3;->a:Lcom/inmobi/media/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/e;->C()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/inmobi/media/d3;->a:Lcom/inmobi/media/d3;

    invoke-static {}, Lcom/inmobi/media/vc;->d()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "d3"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "setEnabled "

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/inmobi/media/d3;->g()Z

    move-result v5

    if-eq v0, v5, :cond_2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/t6$a;

    const-string v5, "c_data_store"

    invoke-virtual {v4, v3, v5}, Lcom/inmobi/media/t6$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/t6;

    move-result-object v3

    const-string v4, "isEnabled"

    invoke-virtual {v3, v4, v0}, Lcom/inmobi/media/t6;->b(Ljava/lang/String;Z)V

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/inmobi/media/d3;->h()V

    :cond_2
    :goto_0
    sget-object v0, Lcom/inmobi/media/d3;->a:Lcom/inmobi/media/d3;

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->g()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/c3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/inmobi/media/c3;->e:J

    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/inmobi/media/c3;->a:Lcom/inmobi/media/e;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/inmobi/media/e;->h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/inmobi/media/c3;->a:Lcom/inmobi/media/e;

    invoke-virtual {v0}, Lcom/inmobi/media/e;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/inmobi/media/e3;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisedContent "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/inmobi/media/c3;->a:Lcom/inmobi/media/e;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/inmobi/media/e;->m()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    iput-wide v2, v0, Lcom/inmobi/media/e3;->b:J

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setBidderId "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    iget-wide v2, p0, Lcom/inmobi/media/c3;->b:J

    iput-wide v2, v0, Lcom/inmobi/media/e3;->e:J

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setPlacementId "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/inmobi/media/c3;->a:Lcom/inmobi/media/e;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lcom/inmobi/media/e;->n()I

    move-result v0

    iget-object v2, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    iput v0, v2, Lcom/inmobi/media/e3;->f:I

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCASAdTypeId "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    :goto_4
    iget-wide v2, p0, Lcom/inmobi/media/c3;->e:J

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    iput-wide v2, v0, Lcom/inmobi/media/e3;->c:J

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setImpressionTimeStamp "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_e
    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lcom/inmobi/media/d3;->a:Lcom/inmobi/media/d3;

    invoke-virtual {v0}, Lcom/inmobi/media/d3;->g()Z

    move-result v0

    const-string v1, "TAG"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDestroy Contextual Data is not enabled "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/c3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDestroy Error, Contextual Data not initialised "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/inmobi/media/c3;->e:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    iget-object v2, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    iput v0, v2, Lcom/inmobi/media/e3;->d:I

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setViewTimeInMillis "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDestroy Finalized Already "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDestroy "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/inmobi/media/bg;

    invoke-direct {v0, p0}, Lcom/inmobi/media/bg;-><init>(Lcom/inmobi/media/c3;)V

    invoke-static {v0}, Lcom/inmobi/media/vc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    const/4 v1, 0x1

    iput v1, v0, Lcom/inmobi/media/e3;->g:I

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setHasClicked "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    const/4 v1, 0x1

    iput v1, v0, Lcom/inmobi/media/e3;->i:I

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setHasCompletedVideo "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/c3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/c3;->d:Lcom/inmobi/media/e3;

    const/4 v1, 0x1

    iput v1, v0, Lcom/inmobi/media/e3;->h:I

    iget-object v0, p0, Lcom/inmobi/media/c3;->c:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setHasSkippedVideo "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method
