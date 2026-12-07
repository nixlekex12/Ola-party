.class public final Lcom/yy/hiyo/gamelist/main/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/IHomeTabModule;


# instance fields
.field private final a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    return-void
.end method


# virtual methods
.method public currentSubTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->D3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->a:Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    return-object v0
.end method

.method public getView(Landroid/content/Context;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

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
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->H3(Z)V

    :cond_0
    return-void
.end method

.method public onTabShow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->J3(Z)V

    :cond_0
    return-void
.end method

.method public onTrimMemory()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory page "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MainTabModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/f;->b:Lcom/yy/hiyo/gamelist/main/GameListMainPage;

    return-void
.end method
