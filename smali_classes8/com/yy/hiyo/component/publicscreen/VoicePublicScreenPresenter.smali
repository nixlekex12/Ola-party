.class public Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;
.super Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$a;
    }
.end annotation


# static fields
.field public static final H:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private B:Lcom/yy/hiyo/component/publicscreen/biz/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/component/publicscreen/biz/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->H:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;-><init>(Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    return-void
.end method

.method private final ph(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 7

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v5, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v6, 0xe

    if-ne v5, v6, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    :cond_3
    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isNobleEntry()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->setCanMerge(Z)V

    :cond_4
    return-void
.end method

.method private final qh()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    const-string v1, "hago.amongus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    const-string v1, "hago.amongus-user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    return v0
.end method


# virtual methods
.method protected Lg(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actionMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Lg(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->j:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->C:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.FollowUserMsg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->wO(Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;Lcom/yy/hiyo/component/publicscreen/biz/e;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->Y:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.FollowGuideMsg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->xO(Lcom/yy/hiyo/component/publicscreen/msg/FollowGuideMsg;Lcom/yy/hiyo/component/publicscreen/biz/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected Sg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseImMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Sg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->vO(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public U3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->U3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->D:Lcom/yy/hiyo/component/publicscreen/biz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/f;->c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public Wf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->ph(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->B:Lcom/yy/hiyo/component/publicscreen/biz/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/b;->i(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method protected hg()Lcom/yy/hiyo/component/publicscreen/bean/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/bean/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/component/publicscreen/bean/b;-><init>(ZZ)V

    return-object v0
.end method

.method public jg()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->B:Lcom/yy/hiyo/component/publicscreen/biz/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/biz/b;->e()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->C:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->D:Lcom/yy/hiyo/component/publicscreen/biz/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/biz/f;->b()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->F:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->d()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->destroy()V

    :cond_4
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ta(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/b;

    invoke-direct {p1}, Lcom/yy/hiyo/component/publicscreen/biz/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->B:Lcom/yy/hiyo/component/publicscreen/biz/b;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v1

    const-string v2, "mvpContext.notifyDispatcher"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/biz/b;->j(Lcom/yy/hiyo/component/publicscreen/biz/e;Lcom/yy/hiyo/mvp/base/b;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->C:Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowMsgController;->yO(Lcom/yy/hiyo/component/publicscreen/biz/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/component/publicscreen/j;->L(Ljava/lang/String;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->qh()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Tf(Ljava/util/List;Z)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;-><init>(Lcom/yy/hiyo/mvp/base/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->F:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/f;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->D:Lcom/yy/hiyo/component/publicscreen/biz/f;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/f;->d(Lcom/yy/hiyo/component/publicscreen/biz/e;)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/i;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/i;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/e;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/biz/i;->c()V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->E:Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->G:Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter$b;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/VoicePublicScreenPresenter;->jg()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/biz/FollowGuideController;->BO(Lcom/yy/hiyo/component/publicscreen/biz/e;I)V

    return-void
.end method
