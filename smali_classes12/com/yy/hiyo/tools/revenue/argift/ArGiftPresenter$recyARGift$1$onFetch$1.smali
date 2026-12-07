.class final Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1;->a(Ljava/lang/String;)V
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
.field final synthetic $giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->this$0:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->$giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->$path:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->this$0:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->$giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->qf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->this$0:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/argift/b;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->$giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->$giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object v3

    const-string v4, "giftInfo.arOfRescource"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;->$path:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/tools/revenue/argift/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->pf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/tools/revenue/argift/b;)V

    :goto_0
    return-void
.end method
