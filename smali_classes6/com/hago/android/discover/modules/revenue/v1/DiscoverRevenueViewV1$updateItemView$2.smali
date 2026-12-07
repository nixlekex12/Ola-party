.class final Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->z(Lcom/hago/android/discover/data/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/hago/android/discover/data/i;

.field final synthetic this$0:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;Lcom/hago/android/discover/data/i;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$2;->this$0:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    iput-object p2, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$2;->$data:Lcom/hago/android/discover/data/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$2;->invoke(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$2;->this$0:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$2;->$data:Lcom/hago/android/discover/data/i;

    invoke-virtual {v0}, Lcom/hago/android/discover/data/i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->r(Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;Ljava/lang/String;)V

    sget-object p1, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/o;->c()V

    return-void
.end method
