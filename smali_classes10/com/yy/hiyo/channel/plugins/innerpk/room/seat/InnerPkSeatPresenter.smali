.class public final Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;
.source "SourceFile"


# instance fields
.field private final S:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;->S:Lkotlin/j;

    return-void
.end method

.method public static synthetic vh(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;->yh(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic wh(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;)Lcom/yy/hiyo/pk/base/audio/a;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p0

    return-object p0
.end method

.method private final xh()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;->S:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private static final yh(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasPermission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    iget v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    sub-int/2addr v2, v1

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->y(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x7f0921c9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->uh(Landroid/view/View;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->getRoomId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->hostBlankClick(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result p2

    if-nez p2, :cond_2

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    if-ne p1, v1, :cond_3

    const p1, 0x7f111955

    goto :goto_0

    :cond_3
    const p1, 0x7f111927

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;->dh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    move-result-object v0

    return-object v0
.end method

.method protected ch(II)V
    .locals 4

    const/16 v0, 0x12d

    const/4 v1, 0x0

    if-eq p1, v0, :cond_9

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkResultTeam()I

    move-result p1

    sget-object v2, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_NONE:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->k6()Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    instance-of v2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    if-eqz v3, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkResultTeam()I

    move-result v1

    sget-object v2, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->t3(Z)V

    goto :goto_8

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->k6()Landroid/view/View;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v1

    :goto_5
    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz p2, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    :cond_8
    if-eqz v1, :cond_c

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->k6()Landroid/view/View;

    move-result-object p1

    goto :goto_6

    :cond_a
    move-object p1, v1

    :goto_6
    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    if-eqz p2, :cond_b

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;

    :cond_b
    if-eqz v1, :cond_c

    :goto_7
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/k;->s3()V

    :cond_c
    :goto_8
    return-void
.end method

.method protected dh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/c;-><init>(Lcom/yy/hiyo/channel/component/seat/k$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->d(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->f(Lcom/yy/hiyo/channel/component/seat/i;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;->e(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    const-string v1, "mSeatViewWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/l;

    return-object v0
.end method

.method protected lh(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/a;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/c;->d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)Lcom/yy/hiyo/mvp/base/callback/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Gf(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;->xh()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected ph(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->jh()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.innerpk.services.data.AudioInnerPkDataImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->eh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a;->i:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnSeats()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;->b(Ljava/util/List;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherSeats()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v3, p1, v5, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/bean/a$a;->b(Ljava/util/List;Lcom/yy/hiyo/pk/base/audio/bean/m;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->d(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->eh()Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/j;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->th(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method protected qh()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;->xh()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final updateSeatData(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_pkSeatsData"
        sourceClass = Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;->ph(I)V

    :cond_1
    return-void
.end method
