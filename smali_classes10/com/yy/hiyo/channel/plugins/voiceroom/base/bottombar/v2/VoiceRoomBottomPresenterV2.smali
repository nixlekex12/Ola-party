.class public Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;-><init>()V

    return-void
.end method

.method private final O8()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->th(J)Z

    move-result v0

    return v0
.end method

.method public static synthetic pj(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;->sj(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;)V

    return-void
.end method

.method private static final sj(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;)V
    .locals 18

    const-string v0, "this$0"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0x190

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/f;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f0900cf

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "key_boolean_has_guide_team_up_fill"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f11137d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(R.string.tip_teamup_fill_in_guide)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, -0x1

    const-wide/16 v5, 0xbb8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v1, "#333333"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1be0    # 1.0E-41f

    const/16 v17, 0x0

    move-object v1, v0

    move-object v0, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v1 .. v16}, Lcom/yy/appbase/ui/widget/bubble/a;->d(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;IJIIIIIIILcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected Ji()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;->O8()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->C8()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/f;->setInputView(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setInputView(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public Oa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected initView()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/VoiceRoomBottomPresenter;->initView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;->tj()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method protected final qj()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;->t1()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->C8()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final rj()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BottomPresenter"

    const-string v2, "showTeamUpGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final t1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public tj()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v3, 0x68

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/f;->setBgColor(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_4

    const v3, 0x7f080205

    invoke-interface {v0, v3, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->T1(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f0802b6

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setBgColor(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f0801d9

    const/16 v3, 0x20

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/channel/component/bottombar/f;->T1(II)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;->qj()Z

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->q3(IZ)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/f;->setBgColor(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_7

    const v2, 0x7f080221

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;->qj()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/f;->q3(IZ)V

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    if-eqz v0, :cond_8

    const v2, 0x7f08021f

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/component/bottombar/f;->T1(II)V

    :cond_8
    :goto_2
    return-void
.end method
