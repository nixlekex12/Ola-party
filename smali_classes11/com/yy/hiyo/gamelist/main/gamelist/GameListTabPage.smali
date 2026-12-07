.class public final Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/main/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/base/service/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/base/service/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/base/service/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    sget-object p1, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$module$2;->INSTANCE:Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$module$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;)Lcom/yy/hiyo/gamelist/base/service/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    return-object p0
.end method

.method private final b()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    return-object v0
.end method

.method private final c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2710

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage$a;-><init>(Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    return-void
.end method


# virtual methods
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

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->b()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onTabHide(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->b()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTabHide(Z)V

    return-void
.end method

.method public onTabShow(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->b()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTabShow(Z)V

    sget-object p1, Lcom/yy/hiyo/gamelist/main/hiido/a;->a:Lcom/yy/hiyo/gamelist/main/hiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/main/hiido/a;->f(Lcom/yy/hiyo/gamelist/base/service/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->a:Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/e;->a()Lcom/yy/hiyo/gamelist/base/service/d;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.gamelist.base.service.TabContent.GameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/d$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/d$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;->c(Ljava/util/List;)V

    return-void
.end method

.method public setData(Lcom/yy/hiyo/gamelist/base/service/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/base/service/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
