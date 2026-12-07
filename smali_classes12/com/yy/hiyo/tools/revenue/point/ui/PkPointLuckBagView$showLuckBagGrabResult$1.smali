.class final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$showLuckBagGrabResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->qc(Lcom/yy/hiyo/tools/revenue/point/f;Ljava/util/Map;)V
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
.field final synthetic $data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/yy/hiyo/tools/revenue/point/f;

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;Ljava/util/Map;Lcom/yy/hiyo/tools/revenue/point/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;",
            "Lcom/yy/hiyo/tools/revenue/point/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$showLuckBagGrabResult$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$showLuckBagGrabResult$1;->$data:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$showLuckBagGrabResult$1;->$viewModel:Lcom/yy/hiyo/tools/revenue/point/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$showLuckBagGrabResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPointLuckBagView"

    const-string v2, "showLuckBagGrabResult end"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$showLuckBagGrabResult$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->pc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$showLuckBagGrabResult$1;->$data:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/GrabReward;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView$showLuckBagGrabResult$1;->$viewModel:Lcom/yy/hiyo/tools/revenue/point/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/GrabReward;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/GrabReward;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/tools/revenue/point/f;->updateGiftBoxIcon(Ljava/lang/String;I)V

    return-void
.end method
