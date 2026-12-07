.class public final Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/bomb/callback/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/plugintools/bomb/callback/b;"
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

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$service$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$service$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$dialogManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$dialogManager$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$mPanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->j:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p0

    return-object p0
.end method

.method private final kf()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final lf()Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    return-object v0
.end method

.method private final mf()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/d;

    return-object v0
.end method

.method private final nf()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const-class v1, Lcom/yy/hiyo/channel/base/service/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/t;

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/ToolsID;->PluginTools:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v2

    sget-object v3, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_KAIKOUZHONG:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/t;->ep(II)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/e;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f111860

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_\u2026ttomItemBean?.text ?: \"\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f11059c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_ok)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dialog_btn_no)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$a;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->kf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public D5()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->nf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->j()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->j(I)V

    return-void
.end method

.method public R1()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->b()V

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
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->j()V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->kf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public final j()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->b()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->lf()Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->i()V

    return-void
.end method

.method public final pf()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultDialog;-><init>(Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;Lcom/yy/hiyo/plugintools/bomb/callback/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->kf()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->q(I)V

    return-void
.end method

.method public final qf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->lf()Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->j(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->isManager()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->o(I)V

    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->lf()Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->h()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->mf(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public y()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    const-string v1, "service"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/plugintools/bomb/d;->fi(Lcom/yy/hiyo/plugintools/bomb/d;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->j()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->mf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->k(I)V

    return-void
.end method
