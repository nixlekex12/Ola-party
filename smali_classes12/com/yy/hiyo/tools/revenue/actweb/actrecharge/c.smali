.class public final Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;
.super Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;->k:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final NO()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->IO()Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->GO()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->EO()Lcom/yy/framework/core/ui/l$f;

    move-result-object v6

    move-object v1, v0

    move-object v3, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->MO(Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->checkHideNavBar()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->IO()Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->DO()Lcom/yy/framework/core/ui/l$d;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->IO()Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.framework.core.ui.DefaultWindow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->IO()Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/a;->cb()V

    :cond_1
    const-class v0, Lcom/yy/hiyo/wallet/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;->getActWebData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->CO()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/bean/c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/bean/c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/ActRevenueData;->getActWebData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->OO(Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method


# virtual methods
.method public JO(Lcom/yy/hiyo/tools/revenue/actweb/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/tools/revenue/actweb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actWeb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->JO(Lcom/yy/hiyo/tools/revenue/actweb/a;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/a;->h()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/a;->h()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->G0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->z:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    if-eqz v1, :cond_1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.tools.actweb.data.OpenWebPanelParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->LO(Lcom/yy/hiyo/channel/cbase/tools/actweb/data/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/c;->NO()V

    goto :goto_1

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ActRevenueWebController"

    const-string v1, "open web param error"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
