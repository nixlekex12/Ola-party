.class public Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;-><init>()V

    return-void
.end method

.method static synthetic Uf(Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Zd(J)V

    return-void
.end method

.method static synthetic Vf(Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Y(J)V

    return-void
.end method


# virtual methods
.method public Cf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 8
    .param p4    # Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Kf(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    move-result-object p5

    iput-boolean p3, p5, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    new-instance p3, Lcom/yy/hiyo/channel/plugins/multivideo/profile/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p6

    check-cast p6, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p6}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p7

    invoke-direct {p3, p6, p5, p7}, Lcom/yy/hiyo/channel/plugins/multivideo/profile/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->e2(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->qf()Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->y0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->x0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->z0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p3

    const/16 p5, 0xf

    if-ne p3, p5, :cond_1

    const-string p3, "1"

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "2"

    goto :goto_0

    :cond_2
    const-string p3, "3"

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p5

    cmp-long p3, p1, p5

    if-nez p3, :cond_3

    const/4 p3, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p4}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->getValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->Lf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v5

    move-wide v6, p1

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->pictureClick(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJ)V

    const/16 p3, 0xe

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p5

    invoke-interface {p5}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p5

    invoke-interface {p5}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p5

    iget p5, p5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne p3, p5, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    sget-object p3, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k()Ljava/lang/String;

    move-result-object v5

    move-object v2, p4

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->l(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;JLjava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object p3, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p5

    invoke-virtual {p3, p5, p4, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->k(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;J)V

    :goto_3
    return-void
.end method

.method public Nc(JZ)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Nc(JZ)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->H(Z)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method public Y(J)V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f111748

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$b;

    invoke-direct {v6, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;J)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->u()V

    return-void
.end method

.method public Zd(J)V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f111763

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;

    invoke-direct {v6, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/profile/MultiProfileCardPresenter;J)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->I()V

    return-void
.end method

.method public l8(JZ)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/VoiceRoomProfileCardPresenter;->l8(JZ)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    if-nez v2, :cond_0

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->J(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->v(Z)V

    :goto_0
    return-void
.end method

.method public v5(J)V
    .locals 0

    const-class p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Ef()Z

    move-result p1

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->G(Z)V

    return-void
.end method
