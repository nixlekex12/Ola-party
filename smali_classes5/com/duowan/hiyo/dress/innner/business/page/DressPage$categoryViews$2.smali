.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$categoryViews$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "Lcom/duowan/hiyo/dress/innner/business/page/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$categoryViews$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$categoryViews$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/duowan/hiyo/dress/innner/business/page/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/page/a;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$categoryViews$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object v4

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/k1;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "viewBinding.categoryMakeup"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080ab7

    const v6, 0x7f080ab8

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/duowan/hiyo/dress/innner/business/page/a;-><init>(ILandroid/widget/ImageView;II)V

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/page/a;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$categoryViews$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object v4

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/k1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "viewBinding.categoryCloth"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080ab4

    const v6, 0x7f080ab5

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/duowan/hiyo/dress/innner/business/page/a;-><init>(ILandroid/widget/ImageView;II)V

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/page/a;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$categoryViews$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object v4

    iget-object v4, v4, Lcom/duowan/hiyo/dress/databinding/k1;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "viewBinding.categoryMount"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080ab9

    const v6, 0x7f080aba

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/duowan/hiyo/dress/innner/business/page/a;-><init>(ILandroid/widget/ImageView;II)V

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
