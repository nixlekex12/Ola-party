.class public final Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->Rf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$d;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isForceHidden()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isVisible()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getArOfRescource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->nf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V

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
