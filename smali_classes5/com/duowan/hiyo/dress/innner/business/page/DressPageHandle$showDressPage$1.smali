.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a(Lcom/yy/framework/core/ui/e0;ZLcom/yy/framework/core/m;Lcom/duowan/hiyo/dress/base/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

.field final synthetic b:Lcom/yy/framework/core/ui/e0;

.field final synthetic c:Lcom/yy/framework/core/m;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;Lcom/yy/framework/core/m;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->b:Lcom/yy/framework/core/ui/e0;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->c:Lcom/yy/framework/core/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 8
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)I

    move-result v6

    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    new-instance v7, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->b:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "panelLayer.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object v4

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/page/DressPage;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;I)V

    invoke-static {v0, v7}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->X(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->F(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->show()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4ec5\u5546\u57ce\u5546\u54c1\u652f\u6301\u8be6\u60c5\u9762\u677f "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/base/dresspage/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/base/dresspage/b;->c(I)V

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->I(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->b:Lcom/yy/framework/core/ui/e0;

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->y4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    const/4 v1, 0x0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$2;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->b:Lcom/yy/framework/core/ui/e0;

    invoke-direct {v2, v0, v3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1$onBackClick$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V

    invoke-static {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->p(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/base/dresspage/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/base/dresspage/b;->e(Z)V

    return-void
.end method

.method public f(II)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/base/dresspage/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/duowan/hiyo/dress/base/dresspage/b;->f(II)V

    sget-object p1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;

    invoke-static {p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method
