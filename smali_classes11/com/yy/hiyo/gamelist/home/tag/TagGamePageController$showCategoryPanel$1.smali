.class final Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;->vO(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/tag/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/gamelist/home/tag/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/yy/hiyo/gamelist/home/tag/l;

.field final synthetic $window:Lcom/yy/framework/core/ui/DefaultWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/l;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$1;->$listener:Lcom/yy/hiyo/gamelist/home/tag/l;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$1;->$window:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$1;->invoke(Lcom/yy/hiyo/gamelist/home/tag/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/gamelist/home/tag/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/tag/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$1;->$listener:Lcom/yy/hiyo/gamelist/home/tag/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/l;->a(Lcom/yy/hiyo/gamelist/home/tag/m;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$1;->$window:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/e0;->lc()Z

    return-void
.end method
