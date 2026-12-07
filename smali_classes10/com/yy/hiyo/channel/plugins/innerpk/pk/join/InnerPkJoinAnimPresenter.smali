.class public final Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;
.source "SourceFile"


# instance fields
.field private l:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->l:Lcom/yy/base/event/kvo/helper/a;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->m:J

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->l:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->onPkEnd(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->m:J

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->onPkStart(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->m:J

    return-void
.end method

.method protected sf(Lbiz/UserInfo;JLcom/yy/hiyo/pk/base/audio/bean/d;)V
    .locals 17
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/pk/base/audio/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "user"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->yf()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/pk/base/audio/bean/d;->d()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "mvpContext.context"

    if-eqz v3, :cond_2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/JoinAnimRightView;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/JoinAnimRightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/pk/base/audio/bean/d;->d()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOtherTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v1

    goto :goto_4

    :cond_5
    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    :goto_4
    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v2, "user.avatar"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v4, p2

    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;->r(ILjava/lang/String;J)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;)V

    return-void

    :cond_6
    :goto_5
    move-object/from16 v0, p0

    return-void
.end method

.method protected tf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->l:Lcom/yy/base/event/kvo/helper/a;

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

.method public final updatePkStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_pkJoinScoreData"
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

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->zf(Lcom/yy/hiyo/pk/base/audio/bean/d;)V

    return-void
.end method

.method protected zf(Lcom/yy/hiyo/pk/base/audio/bean/d;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->e()Z

    move-result v0

    const-string v1, "pkGiftScore.user.uid"

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->xf()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->Af(J)V

    goto :goto_2

    :cond_2
    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->m:J

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->m:J

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->a()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->sf(Lbiz/UserInfo;JLcom/yy/hiyo/pk/base/audio/bean/d;)V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/pk/base/audio/bean/d;->g(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->xf()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object p1

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->Af(J)V

    goto :goto_5

    :cond_8
    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->m:J

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object p1

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;->m:J

    :cond_a
    :goto_5
    return-void
.end method
