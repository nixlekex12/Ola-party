.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/audio/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Nf(Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(ZJZ)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$None;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$None;

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Af(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$None;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$None;

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Af(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->wf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    if-nez p4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 p2, 0x0

    const-string p4, "it.user.uid"

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->n()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v6}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v6

    iget-object v6, v6, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {v6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->m()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v6}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v6

    iget-object v6, v6, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {v6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_8

    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_7

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/j;->c()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_b

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_a

    goto :goto_6

    :cond_c
    move-object p3, p4

    :goto_6
    if-eqz p3, :cond_d

    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Waiting;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Waiting;

    goto :goto_8

    :cond_d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_e

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$NoSurrender;-><init>(Ljava/util/Set;)V

    goto :goto_8

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/j;->c()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_f

    move-object p4, p3

    :cond_11
    if-eqz p4, :cond_12

    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Unknown;

    goto :goto_8

    :cond_12
    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Surrender;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult$Surrender;

    :goto_8
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Af(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderResult;)V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/channel/srv/roompk/TeamsNotify;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/roompk/TeamsNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTAPk_PkSurrenderPresenter"

    const-string v2, "team update"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v7}, Lcom/yy/hiyo/pk/base/audio/bean/j;->c()I

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_0

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    check-cast v6, Lcom/yy/hiyo/pk/base/audio/bean/j;

    if-eqz v6, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ownseat surrender state is not none!! "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v2

    :cond_4
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->l(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$None;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v7}, Lcom/yy/hiyo/pk/base/audio/bean/j;->c()I

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    goto :goto_3

    :cond_8
    move-object v6, v4

    :goto_3
    check-cast v6, Lcom/yy/hiyo/pk/base/audio/bean/j;

    if-eqz v6, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "otherseat surrender state is not none!! "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v0

    :cond_a
    :goto_4
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->l(Ljava/lang/String;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->O8()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Hf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Triple;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Hf()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public b(Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;)V
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " accept surrender"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAPk_PkSurrenderPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;->cid:Ljava/lang/String;

    const-string v2, "notify.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->yf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v1

    :goto_0
    instance-of v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;->cid:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;->uid:Ljava/lang/Long;

    const-string v4, "notify.uid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v5, v6, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->Y(Ljava/lang/String;JI)V

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;->uid:Ljava/lang/Long;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v0, v3, v4, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->e(ZJZ)V

    :cond_1
    return-void
.end method

.method public c(Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " reject surrender"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAPk_PkSurrenderPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;->cid:Ljava/lang/String;

    const-string v3, "notify.cid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->yf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v2

    :goto_0
    instance-of v2, v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    iget-object v4, p1, Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;->cid:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;->uid:Ljava/lang/Long;

    const-string v5, "notify.uid"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v3, 0x3

    invoke-virtual {v2, v4, v6, v7, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->Y(Ljava/lang/String;JI)V

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;->uid:Ljava/lang/Long;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->e(ZJZ)V

    :cond_1
    return-void
.end method

.method public d(Lnet/ihago/channel/srv/roompk/SurrenderNotify;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/roompk/SurrenderNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify: show surrender dialog "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAPk_PkSurrenderPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->cid:Ljava/lang/String;

    const-string v3, "notify.cid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->yf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "notify.uid"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->vf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    const/4 v1, 0x1

    new-instance v4, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    iget-object v5, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->cid:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->uid:Ljava/lang/Long;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v4, v5, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v1, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->O8()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Hf()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lkotlin/Triple;

    iget-object v2, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->surrender_id:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->surrender_id:Ljava/lang/String;

    const-string v1, "notify.surrender_id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;

    iget-object v5, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->cid:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/SurrenderNotify;->uid:Ljava/lang/Long;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v4, v5, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v1, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;ZLcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;)V

    :cond_4
    :goto_1
    return-void
.end method
