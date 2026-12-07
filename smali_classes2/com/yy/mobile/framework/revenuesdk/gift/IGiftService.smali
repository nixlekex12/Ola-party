.class public interface abstract Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_CURRENCY_TYPE:I

.field public static final DEFAULT_LIVE_CATEGORY_ID:I


# virtual methods
.method public abstract addGiftEventCallback(Lcom/yy/mobile/framework/revenuesdk/gift/m;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getClientChannelMapping(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getGiftBagInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/b;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPropsDynamicResource(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPropsParts(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getRankEntranceInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/n;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/k;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getToInfo(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/d;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/m;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadAllGift(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract loadAllGiftFromCache(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract loadAllGiftJsonData(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract loadGiftFromCache(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/h;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/e;
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract loadGiftFromIdList(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadPackageGift(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/j;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/g;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadReceiveGiftAmount(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/k;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/h;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryUserCouponStore(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/m;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/j;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeGiftEventCallback(Lcom/yy/mobile/framework/revenuesdk/gift/m;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract sendGiftToMultiUser(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/p;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendGiftToUser(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/o;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/l;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCountryCode(Ljava/lang/String;)V
.end method

.method public abstract setCurrentUsedChannel(I)V
.end method
