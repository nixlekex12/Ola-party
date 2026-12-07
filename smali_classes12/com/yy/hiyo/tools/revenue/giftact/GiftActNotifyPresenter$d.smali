.class public final Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Kf(Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

.field final synthetic b:Lnet/ihago/money/api/giftguide/ReturnMsg;

.field final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;->b:Lnet/ihago/money/api/giftguide/ReturnMsg;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;->b:Lnet/ihago/money/api/giftguide/ReturnMsg;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->tf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftguide/ReturnMsg;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
