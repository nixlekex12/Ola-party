.class public final Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;
.source "SourceFile"


# instance fields
.field private O:Z

.field private P:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:I

.field private final R:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/m;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->R:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->S:Lkotlin/j;

    return-void
.end method

.method private final Aj(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->R:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->h4(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "key_is_audience_mic_link_filter_guide_show"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->O:Z

    const-string p1, "key_audience_mic_link_show_bubble_time"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->R:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->O:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private final Bj(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const v1, 0x7f091bcd

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    const v2, 0x7f090325

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    return-void

    :cond_3
    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {v1, p1, v3, v0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;->rf(ZLandroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final Cj()Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->S:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;

    return-object v0
.end method

.method private final Dj()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    const v2, 0x7f091bcd

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;->Gf(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const v2, 0x7f090325

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;->Df(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final Ej(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->X4(Z)V

    :cond_0
    return-void
.end method

.method private static final Fj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->h4(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p0, "key_audience_mic_link_show_bubble_time"

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method private static final Hj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->ej()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Q:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->kj(I)V

    :cond_0
    iput v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Q:I

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->nj(Z)V

    return-void
.end method

.method public static synthetic uj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Ej(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic vj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Hj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V

    return-void
.end method

.method public static synthetic wj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Fj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V

    return-void
.end method

.method public static final synthetic xj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Bj(Z)V

    return-void
.end method

.method public static final synthetic yj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)Lcom/yy/hiyo/channel/component/bottombar/f;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A8()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->rf()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object v0

    return-object v0
.end method

.method protected Eg(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Eg(I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->O:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const-string v0, "key_is_audience_mic_link_filter_guide_show"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Eh(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Eh(IZ)V

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;->Af(I)V

    :cond_0
    return-void
.end method

.method protected Ei()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/w;->wl(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setAddView(I)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->Ei()V

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Bj(Z)V

    :cond_0
    return-void
.end method

.method public final Gj(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Q:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->kj(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->nj(Z)V

    const-wide/16 v2, 0x7530

    const-wide/16 v4, 0x5dc

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->oi(Ljava/lang/String;JJ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->P:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/bottom/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/n;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->P:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public K()J
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method protected Li()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/i;->a(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Li()V

    return-void
.end method

.method protected Xg()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.video.top.RadioTopBarPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Ug()V

    :cond_0
    return-void
.end method

.method public Zb()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->qf()Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public b5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->pf()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public dj()Z
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPresenter;->nf()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->mf()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Wf()I

    move-result v4

    sget-object v5, Lnet/ihago/channel/srv/mgr/JoinMicType;->JAT_VIDEO:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->jg()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Aj(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    :goto_2
    return v3
.end method

.method protected fj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Cj()Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public jb()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->jb()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->R:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->P:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Cj()Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$onVideoModeListener$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ta(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/i;->a:Lcom/yy/hiyo/channel/plugins/radio/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/i;->a(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->zj(Z)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;->Wf(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Dj()V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;->yf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bottom/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/l;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$setContainer$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$setContainer$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    return-void
.end method

.method public zj(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->setMicView(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->Li()V

    :cond_1
    :goto_0
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;->zf()V

    :cond_2
    return-void
.end method
