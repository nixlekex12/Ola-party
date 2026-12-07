.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->mf()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object v2

    :cond_2
    :goto_1
    return-object v2
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "channel.centerService.ge\u2026inedChannels(null, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public d(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "first"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Qg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->O0(I)V

    :cond_0
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Bg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->E0(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Cf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/h;->ja(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/i;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/v0;->za(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->Q0(I)V

    :cond_0
    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const/4 v0, 0x2

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Bg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1$appendMsg$1;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1$appendMsg$1;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {p0, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->P0(I)V

    :cond_0
    return-void
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$mMsgCallback$1;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->yf()Z

    move-result v0

    return v0
.end method
