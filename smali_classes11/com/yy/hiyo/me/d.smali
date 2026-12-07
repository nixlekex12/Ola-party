.class public final Lcom/yy/hiyo/me/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/IHomeTabModule;


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/me/mine/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/d;->a:Lcom/yy/framework/core/m;

    new-instance v0, Lcom/yy/hiyo/me/mine/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/me/mine/a;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    new-instance p1, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->ME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/me/d;->c:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    return-void
.end method

.method private final a()Lcom/yy/hiyo/me/mine/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.me.mine.MinePage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/me/mine/b;

    return-object v0
.end method


# virtual methods
.method public currentSubTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->a(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/d;->c:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    return-object v0
.end method

.method public getView(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    const-string v0, "meController.homeDrawerPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onBackPress()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->d(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)Z

    move-result v0

    return v0
.end method

.method public onTabClick(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->e(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Z)V

    return-void
.end method

.method public onTabHide(Z)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->Xc()V

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/l;->Uc()V

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/l;->Cc()V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.IRecycleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->onWindowInvisible()V

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f092e49

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onTabShow(Z)V
    .locals 2

    const-string p1, "HomePersonDrawer"

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->C(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/pagechange/PageStateReportService;->a:Lcom/yy/appbase/pagechange/PageStateReportService;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/pagechange/PageStateReportService;->j(Ljava/lang/String;)V

    const-string p1, "HomeMine"

    invoke-static {p1}, Lcom/yy/base/sword/SwordHelper;->updateVisibleWindow(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/d;->a()Lcom/yy/hiyo/me/mine/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/mine/b;->vd(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/l;->Vc()V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f092e49

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/me/d;->b:Lcom/yy/hiyo/me/mine/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/mine/a;->xO()Lcom/yy/hiyo/me/drawer/l;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.IRecycleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/base/memoryrecycle/views/g;->onWindowRealVisible()V

    :cond_1
    return-void
.end method

.method public onTrimMemory()V
    .locals 0

    return-void
.end method
