.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Jc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-direct {p2, v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;)V

    invoke-static {p0, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
