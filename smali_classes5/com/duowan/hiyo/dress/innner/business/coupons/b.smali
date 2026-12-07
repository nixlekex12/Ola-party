.class public interface abstract Lcom/duowan/hiyo/dress/innner/business/coupons/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/b$a;
    }
.end annotation


# virtual methods
.method public abstract Mx()V
.end method

.method public abstract Td(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;ILkotlin/jvm/functions/Function1;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Z3(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Zd(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract eL()V
.end method

.method public abstract g4(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;Ljava/lang/CharSequence;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
