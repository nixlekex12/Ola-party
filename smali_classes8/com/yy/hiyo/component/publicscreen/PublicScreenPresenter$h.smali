.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->kg()Lcom/yy/hiyo/channel/base/service/v0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method private static final b(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    const-string p4, "$baseImMsg"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->onUpdate(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public Hb(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseImMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "PublicScreenPresenter"

    const-string v1, "onMsgSendErrored, msgId:%s errorType:%d, msg:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1113f1

    :goto_0
    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    goto/16 :goto_2

    :cond_0
    const-wide/16 v0, 0x3eb

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111975

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3ec

    cmp-long p1, p2, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111a02

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3ed

    cmp-long p1, p2, v0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1113f0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x3ee

    cmp-long p1, p2, v0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1113f2

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x51c

    cmp-long p1, p2, v0

    if-eqz p1, :cond_6

    const-wide/16 v0, 0x51d

    cmp-long p1, p2, v0

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x7b0

    cmp-long p1, p2, v0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111972

    goto :goto_0

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p4, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public He(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string p3, "PublicScreenPresenter"

    const-string v1, "onMsgReplaced, originMsg:%s, replace;%s, reason:%s"

    invoke-static {p3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/component/publicscreen/i;->K(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public synthetic S(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->d(Lcom/yy/hiyo/channel/base/service/v0$b;Z)V

    return-void
.end method

.method public synthetic Ud(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->a(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result p1

    return p1
.end method

.method public W(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseImMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "PublicScreenPresenter"

    const-string v4, "onMsgStatuChanged msg:%s, matchState:%d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p2, v3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Sg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onMsgStatuChanged isDestroyed!!!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onMsgStatuChanged error!!! target cseq empty!!!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/y;

    invoke-direct {v2, v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/y;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/component/publicscreen/i;->G(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    return-void
.end method

.method public synthetic af(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->i(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;J)V

    return-void
.end method

.method public lg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "PublicScreenPresenter"

    const-string v1, "onDeleteMsg cid:%s, msgId:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/i;->w(Ljava/lang/String;)V

    return-void
.end method

.method public y(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Kg(I)Z

    move-result p1

    return p1
.end method

.method public ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "section.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onReceiveMsg"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->uf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/component/mention/bean/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->INSTANCE:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->addData(Lcom/yy/hiyo/channel/component/mention/bean/a;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "PublicScreenPresenter"

    const-string v4, "onReceiveMsg :%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    const-wide/16 v4, 0xc8

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchStateMsg;->getMatchState()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-nez v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$a;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$b;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    :goto_0
    invoke-static {v0, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->jg()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/component/publicscreen/i;->k(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->lf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    const-string v4, "section.sections"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v1

    sget-object v4, Lbiz/IMSecType;->IST_SET_ROLE:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-eq v1, v4, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v1

    sget-object v4, Lbiz/IMSecType;->IST_JOIN_APPLY:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v1, v4, :cond_5

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onReceiveMsg voice room, hide setRole or join apply"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/component/publicscreen/i;->k(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    :cond_6
    :goto_1
    return-void
.end method
