.class final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->G4()V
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
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->C3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->T5()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/databinding/k1;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/k1;->q:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "viewBinding.dressMallContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->B3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getCurSelectedCategory()I

    move-result v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->M3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;

    move-result-object v1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeCustomFace:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;->f(II)V

    return-void
.end method
