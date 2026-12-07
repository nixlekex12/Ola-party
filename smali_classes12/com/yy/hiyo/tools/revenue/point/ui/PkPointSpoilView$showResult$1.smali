.class final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Kc(Lcom/yy/hiyo/tools/revenue/point/f;Landroid/view/View;Ljava/util/Map;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->wc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)Lcom/yy/hiyo/tools/revenue/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    const v2, 0x7f0905d8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method
