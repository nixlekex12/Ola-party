.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Z

.field private final e:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;ZZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "scheduleDay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "todayAnchors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->d:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->g:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 p3, 0x3e8

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->h:J

    return-void
.end method

.method private final b(I)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;
    .locals 11

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->h(JI)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;->NONE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v7

    invoke-virtual {v0, v7, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->l(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->k(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    sget-object v8, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v7

    invoke-virtual {v8, v7, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->l(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;->SELECTED:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;->b()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->h:J

    cmp-long v0, v7, v9

    if-gez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    sget-object v8, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v9

    invoke-virtual {v8, v9, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->l(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v7

    invoke-virtual {v8, v1, v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->k(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_9

    move-object v4, v3

    :cond_c
    if-eqz v4, :cond_d

    const/4 v5, 0x1

    :cond_d
    move v0, v5

    :cond_e
    if-eqz v0, :cond_f

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;->DISABLE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    :cond_f
    :goto_8
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;-><init>(ILcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getTimeSection()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/AnchorScheduleUtils;->l(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/e;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;->SELECTED:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->setState(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->e:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->d:Z

    return v0
.end method

.method public final e()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->c:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x30

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->b(I)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->f:Ljava/util/List;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
