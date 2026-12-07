.class public final Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:J

.field private i:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/taskexecutor/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->l:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->k:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method private final Af()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->uf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->xf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->zf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->sf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->tf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->wf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->i:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;

    return-object p0
.end method

.method private final rf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->j:Lcom/yy/base/taskexecutor/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->j:Lcom/yy/base/taskexecutor/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/entrance/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/j;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    invoke-static {p0, v1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    const-string v0, "getPresenter(PartyPresenter::class.java)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->yf(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final tf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->m0:I

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->f0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;

    if-eqz p1, :cond_0

    iget p2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;->pluginType:I

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;->nick:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pluginType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " nick:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PartyEntrancePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/entrance/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/h;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final uf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->Af()V

    return-void
.end method

.method private static final wf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->yf()V

    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->Af()V

    return-void
.end method

.method private final yf()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/compat/GroupOptPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->ag()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isCrawler()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/channel/ChannelInvitePresenter;->gg(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/compat/GroupOptPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/compat/GroupOptPresenter;->kf()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/compat/GroupOptPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/entrance/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/i;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/compat/GroupOptPresenter;->lf(Lcom/yy/base/callback/a;)V

    return-void

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Vg()V

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->xf(Z)V

    :goto_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;->Jh()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->Af()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->H(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->yf()V

    return-void
.end method


# virtual methods
.method public Hc(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Hc(Ljava/lang/String;J)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->h:J

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->rf()V

    :cond_0
    return-void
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

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->k:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->openParty:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Vg()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->k:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onMyRoleChanged "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PartyEntrancePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/entrance/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/f;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->i:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->j:Lcom/yy/base/taskexecutor/g;

    if-nez p1, :cond_1

    const-wide/16 v0, 0x1388

    const/4 p1, 0x1

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->j:Lcom/yy/base/taskexecutor/g;

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/entrance/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/g;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;)V

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public vf(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/h;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/h;->c()Ljava/util/List;

    move-result-object v2

    const-string v3, "data.partyList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "data.onlineList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenterV2;->i:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntranceViewV3;->s3(J)V

    :cond_6
    return-void
.end method
