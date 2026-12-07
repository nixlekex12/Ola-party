.class public final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/budredhead/callback/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/plugintools/budredhead/callback/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$service$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$service$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$dialogManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$dialogManager$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->i:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)Lcom/yy/hiyo/plugintools/budredhead/service/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p0

    return-object p0
.end method

.method private final kf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final lf()Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->j:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/budredhead/callback/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->j:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->j:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final mf()Lcom/yy/hiyo/plugintools/budredhead/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/budredhead/service/a;

    return-object v0
.end method

.method private final nf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/t;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/ToolsID;->PluginTools:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_TRUTHORDARE:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/t;->ep(II)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/e;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f111860

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.tips_\u2026ttomItemBean?.text ?: \"\")"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v0, 0x7f11059c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.dialog_ok)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(R.string.dialog_btn_no)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->kf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public K6()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->nf()V

    return-void
.end method

.method public d(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->j:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    return-void
.end method

.method public final pf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->lf()Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isManager()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->setManager(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->lf()Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->J3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->R0(Z)V

    return-void
.end method

.method public y()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$a;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Zh(Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method
