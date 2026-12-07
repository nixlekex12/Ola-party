.class public interface abstract Lcom/yy/hiyo/wallet/prop/common/pannel/y;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract C(ZZLjava/lang/String;)V
.end method

.method public abstract G()V
.end method

.method public abstract c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
.end method

.method public abstract e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract f(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h()Lcom/yy/hiyo/wallet/base/bean/b;
.end method

.method public abstract l(I)Lnet/ihago/active/api/activity/PropOneLimit;
.end method

.method public abstract onPanelHidden()V
.end method

.method public abstract p()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s()I
.end method

.method public abstract w()Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end method
