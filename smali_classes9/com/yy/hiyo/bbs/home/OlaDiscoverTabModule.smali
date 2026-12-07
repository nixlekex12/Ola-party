.class public final Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/IHomeTabModule;


# instance fields
.field private a:Lcom/yy/hiyo/bbs/home/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->b:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule$canReleasePage$2;->INSTANCE:Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule$canReleasePage$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->c:Lkotlin/j;

    return-void
.end method

.method private final a()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->b(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$a;->c(Lcom/yy/hiyo/newhome/v5/IHomeTabModule;Landroid/view/View;)V

    return-void
.end method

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->b:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/home/z;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/home/z;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/z;->b()Landroid/view/View;

    move-result-object p1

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

    return-void
.end method

.method public onTabHide(Z)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/z;->c()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/z;->b()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lcom/yy/appbase/util/u;->a:Lcom/yy/appbase/util/u;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/home/z;->b()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/yy/appbase/util/u;->C(Landroid/view/View;Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "DiscoveryPage"

    const-string v1, "onTabHide views:%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onTabShow(Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/z;->d()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/z;->b()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->c(Landroid/view/View;)V

    return-void
.end method

.method public onTrimMemory()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/z;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaDiscoverTabModule;->a:Lcom/yy/hiyo/bbs/home/z;

    :cond_1
    return-void
.end method
