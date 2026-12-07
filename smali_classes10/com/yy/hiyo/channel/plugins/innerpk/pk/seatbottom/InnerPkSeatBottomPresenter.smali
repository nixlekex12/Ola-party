.class public final Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;
.source "SourceFile"


# instance fields
.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;->l:Lkotlin/j;

    return-void
.end method

.method private final Hf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public Cf(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTA_InnerPk_InnerPkSeatBottomPresenter"

    const-string v2, "quit pk"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$quitPk$1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$quitPk$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Th(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method protected Df()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;->Hf()Lcom/yy/base/event/kvo/helper/a;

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

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;->Hf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public ua(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected uf()V
    .locals 0

    return-void
.end method

.method public final updateHeart(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_pkHeartBean"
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

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/f;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->wf(Lcom/yy/hiyo/pk/base/audio/bean/f;)V

    :cond_1
    return-void
.end method

.method public xf(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkPunishment()Lcom/yy/hiyo/pk/base/audio/bean/h;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/h;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkPunishment()Lcom/yy/hiyo/pk/base/audio/bean/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/h;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v1

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v8, 0x1

    new-instance v9, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;

    invoke-direct {v9, p1, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;)V

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->bi(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method protected yf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
