.class public final Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$c;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$c;->a:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->C(Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$send$1$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel$send$1$1;

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/send/services/b;->Kf(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
