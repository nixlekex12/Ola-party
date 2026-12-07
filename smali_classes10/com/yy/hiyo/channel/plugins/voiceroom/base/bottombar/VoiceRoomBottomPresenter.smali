.class public Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;
.super Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;
.source "SourceFile"


# instance fields
.field private K:I

.field private L:Z

.field private M:Lcom/yy/hiyo/channel/component/bottombar/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;-><init>()V

    const/16 v0, 0x78

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->N:I

    return-void
.end method

.method public static final synthetic Vi(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->cj()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Wi(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/f;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Xi(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->gj(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Yi(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->jj()V

    return-void
.end method

.method public static final synthetic Zi(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->N:I

    return-void
.end method

.method public static final synthetic aj(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->lj()V

    return-void
.end method

.method public static final synthetic bj(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->mj()V

    return-void
.end method

.method private final cj()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->ij()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final gj(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)Z
    .locals 0

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->enableDiyPush:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->fj()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final ij()Z
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v5

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v6, 0xe

    const/16 v7, 0xf

    if-ne v5, v6, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v3

    if-nez v3, :cond_8

    if-eq v0, v7, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v5

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v6, 0xa

    if-ne v5, v1, :cond_5

    if-eq v0, v7, :cond_8

    if-ne v0, v6, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v3

    if-nez v3, :cond_8

    if-eq v0, v6, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_4
    return v1

    :cond_9
    :goto_5
    return v2
.end method

.method private final jj()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setAddView(I)V

    :cond_0
    return-void
.end method

.method private final lj()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setAddView(I)V

    :cond_0
    sget-object v2, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "entrance_show"

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final mj()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setAddView(I)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->uh()Z

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->eg()I

    move-result v2

    const-string v3, "1"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->h2(ZILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected Ag()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->getQuickAnswer(Landroid/content/Context;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method protected Dh()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Dh()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->M:Lcom/yy/hiyo/channel/component/bottombar/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/d;->ed()V

    :cond_0
    return-void
.end method

.method protected Ei()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->hh()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter$updateAddView$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter$updateAddView$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/w;->wl(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->jj()V

    :cond_2
    :goto_1
    return-void
.end method

.method public I6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Kh(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->If(Lcom/yy/appbase/data/FaceDbBean;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Kh(Lcom/yy/appbase/data/FaceDbBean;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->M:Lcom/yy/hiyo/channel/component/bottombar/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/d;->ed()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getTabType()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/bigemoji/ETabType;->ETabTheme:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getThemeId()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->fi()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/chat/IChatThemeRoomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/chat/IChatThemeRoomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/chat/IChatThemeRoomPresenter;->jf()V

    :cond_2
    return-void
.end method

.method public La()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public Na()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Oa()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->Nd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/extbiz/GuestLimitPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/extbiz/GuestLimitPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/extbiz/GuestLimitPresenter;->pf()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->C8()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public Pi()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->e0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Jf()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->setPluginView(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setPluginView(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public Sd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Uh(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->K:I

    return-void
.end method

.method public ac()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ej()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->K:I

    return v0
.end method

.method protected fj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hj(Lcom/yy/hiyo/channel/component/bottombar/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->M:Lcom/yy/hiyo/channel/component/bottombar/d;

    return-void
.end method

.method protected initView()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->initView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setViewType(I)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/more/BottomMorePresenter;->lf()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->getAddView()Landroid/view/View;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->pf(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const v1, 0x7f092050

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/RoomActivityEntrancePresenter;->ta(Landroid/view/View;)V

    :cond_4
    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/chatpanel/ChatPanelEntrancePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    return-void
.end method

.method protected j0()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->K:I

    if-lez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->sh()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setGiftCarouselAnim(Z)V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->K:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->L:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->K:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->L:Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->j0()V

    :goto_0
    return-void
.end method

.method public final kj(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->K:I

    return-void
.end method

.method public final nj(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->L:Z

    return-void
.end method

.method public oe(Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super/range {p0 .. p6}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->oe(Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->M:Lcom/yy/hiyo/channel/component/bottombar/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/d;->ed()V

    :cond_0
    return-void
.end method

.method public final oj()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->M:Lcom/yy/hiyo/channel/component/bottombar/d;

    return-void
.end method

.method public qd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public re()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->N:I

    return v0
.end method

.method public xi(Z)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xe

    if-ne v1, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x12

    if-ne v1, v5, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->e0()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_2
    if-nez v4, :cond_7

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->D2()Z

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, -0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x3

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Mf(I)V

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Jf()V

    :goto_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, Lcom/yy/hiyo/channel/component/bottombar/f;->L9(Z)V

    :cond_8
    return-void
.end method

.method protected zh(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->zh(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->M:Lcom/yy/hiyo/channel/component/bottombar/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/d;->s7(Z)V

    :cond_0
    return-void
.end method
