.class final Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$2;->$listener:Lcom/yy/hiyo/gamelist/home/tag/l;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$2;->$window:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$2;->$listener:Lcom/yy/hiyo/gamelist/home/tag/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/tag/l;->a(Lcom/yy/hiyo/gamelist/home/tag/m;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$showCategoryPanel$2;->$window:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->lc()Z

    return-void
.end method
