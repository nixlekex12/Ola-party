.class public interface abstract Lcom/yy/hiyo/wallet/base/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Iu(ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract NE()V
.end method

.method public abstract Ot()Lcom/yy/hiyo/wallet/base/n;
.end method

.method public abstract Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
.end method

.method public abstract Vd(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract Xi(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V
.end method

.method public abstract Y0(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V
.end method

.method public abstract YG(I)Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Ym(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;
.end method

.method public abstract Yo(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract ac(JLjava/util/List;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract ce(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V
.end method

.method public abstract de(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fa(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V
.end method

.method public abstract hp(Lcom/yy/hiyo/wallet/base/revenue/pay/a;)V
.end method

.method public abstract r1(Ljava/lang/String;)V
.end method

.method public abstract sF(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract we()Z
.end method

.method public abstract y3(JLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;",
            ">;)V"
        }
    .end annotation
.end method
