.class final Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$initGrabListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->cf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;",
        "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$initGrabListener$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    check-cast p2, Lcom/yy/hiyo/tools/revenue/point/GrabResult;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$initGrabListener$1;->invoke(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/GrabResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkLuckBag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grabResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;->getHasGrab()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$initGrabListener$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    instance-of v1, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    if-eqz v1, :cond_0

    const v1, 0x7f110fef

    goto :goto_0

    :cond_0
    const v1, 0x7f110fed

    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;->getVip()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {p2}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;->getRewards()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/GrabReward;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/GrabReward;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(if (pkLuckBag \u2026esult.rewards[0].name, 1)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->Ye(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
