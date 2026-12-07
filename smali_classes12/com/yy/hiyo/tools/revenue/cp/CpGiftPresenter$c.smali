.class public final Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->D7(Lcom/yy/hiyo/cp/base/bean/e;)V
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
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

.field final synthetic b:Lcom/yy/hiyo/cp/base/bean/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;Lcom/yy/hiyo/cp/base/bean/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$c;->b:Lcom/yy/hiyo/cp/base/bean/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$c;->b:Lcom/yy/hiyo/cp/base/bean/e;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;->nf(Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter;Lcom/yy/hiyo/cp/base/bean/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftPresenter$c;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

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
