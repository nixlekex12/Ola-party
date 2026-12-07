.class final Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;-><init>(Landroid/content/Context;ZLjava/lang/String;Landroid/util/AttributeSet;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->pc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Z

    move-result v1

    const-class v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-static {v3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->mc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->s0(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
