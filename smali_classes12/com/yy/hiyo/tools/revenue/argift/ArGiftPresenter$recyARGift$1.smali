.class public final Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/resource/file/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Lf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$recyARGift$1$onFetch$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
