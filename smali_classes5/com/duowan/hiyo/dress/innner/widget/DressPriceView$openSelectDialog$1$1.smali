.class final Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$openSelectDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->w3(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$openSelectDialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$openSelectDialog$1$1;->invoke(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$openSelectDialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->r3(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getSelectItem()Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    :cond_1
    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setUseSelectCoupon(Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V

    return-void
.end method
