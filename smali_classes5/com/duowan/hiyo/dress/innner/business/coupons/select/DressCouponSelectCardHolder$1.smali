.class final Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/databinding/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $holderListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;->$holderListener:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder$1;->$holderListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->isExpire()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->f(Z)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->e(J)V

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;->s(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectCardHolder;)Lcom/duowan/hiyo/dress/databinding/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/o0;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->setValid(Z)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1115b6

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
