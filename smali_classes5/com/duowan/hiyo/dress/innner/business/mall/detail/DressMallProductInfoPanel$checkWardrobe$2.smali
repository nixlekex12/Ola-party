.class final Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DressMallProductInfoPanel"

    const-string v2, "tvBtnSend click"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->D(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)Lcom/duowan/hiyo/dress/databinding/l1;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->D(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)Lcom/duowan/hiyo/dress/databinding/l1;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l1;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->A(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2$1;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->N(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$checkWardrobe$2;->this$0:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->H(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V

    :goto_0
    return-void
.end method
