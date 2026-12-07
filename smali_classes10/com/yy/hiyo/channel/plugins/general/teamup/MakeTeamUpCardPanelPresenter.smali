.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;",
        "Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/general/teamup/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/base/service/m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->o:Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->i:Lkotlin/j;

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(ITeamUpGameService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$mDialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter$mDialogLinkManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->k:Lkotlin/j;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->tf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->qf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method private final lf()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/z1;->e()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/z1;->g()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/z1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/z1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/z1;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->mf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final mf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "gid"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "room_name"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    const-string p2, "parentCid"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "card_id"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$d;->N0:I

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final nf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final pf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private static final qf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->rf()V

    return-void
.end method

.method private final rf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->jA(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Mf(ZZZ)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->A(Ljava/lang/String;)V

    return-void
.end method

.method private static final tf(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->pf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->rf()V

    return-void
.end method

.method private final uf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->n:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    return-void
.end method

.method private final vf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MakeTeamUpCardPanelPresenter"

    const-string v2, "showCompleteDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->m:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getFinishTeamUpCardMsg()Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->m:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->pf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->pf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->m:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->m:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;->j()V

    :cond_3
    return-void
.end method

.method private final wf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MakeTeamUpCardPanelPresenter"

    const-string v2, "updateCardList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCardListData(Ljava/util/List;)V

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpEntPresenter;->lf(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public Fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->mf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Nb(J)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PUBLICSCREEN:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void
.end method

.method public T6(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/m1;->Fm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCardsSize(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/e;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;->setCreateListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/channel/base/service/m1;->ho(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->wf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->nf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->nf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->uf()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/appbase/notify/a;->H:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v3, "create_team_up_from_channel"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v3, "key_team_up_card_id"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/channel/base/service/m1;->pv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v0, "createChannel.enterParam.extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->xJ()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getSourceInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->nf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->pf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->m:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/c;

    return-void
.end method

.method public final onFetchTeamUpCardFinish(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_completed_fetch_team_up_card_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getCompletedFetchCardList()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->wq(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;->getSourceInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->z0(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onTeamUpCardsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_team_up_card_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpCardItemList;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->wf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->lf()V

    return-void
.end method

.method public final onTeamUpCardsFinish(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_team_up_card_finish"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getFinishTeamUpCardMsg()Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getFromUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->isMeJoin()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->vf()V

    :cond_1
    return-void
.end method

.method public q7()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->jA(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Mf(ZZZ)V

    return-void
.end method

.method public final sf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->pf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->pf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->s()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->l:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->r(Landroid/view/View$OnClickListener;)V

    :cond_2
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

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->n:Landroid/view/View;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/m1;->hK()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->h:Lcom/yy/hiyo/channel/plugins/general/teamup/e;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.general.teamup.MakeTeamUpCardPanelView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->initView()V

    return-void
.end method

.method public u3()V
    .locals 0

    return-void
.end method

.method public v3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/m1;->WD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public we(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/MakeTeamUpCardPanelPresenter;->j:Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/m1;->K9(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
