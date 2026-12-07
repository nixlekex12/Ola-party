.class final Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->xc(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $listener:Landroid/view/View$OnClickListener;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;


# direct methods
.method constructor <init>(Landroid/view/View$OnClickListener;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;->$listener:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Dress.ShoppingCartLayout"

    const-string v1, "buy btn click"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;->$listener:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->pc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Z

    move-result v0

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$show$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-static {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->mc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->r0(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
