.class final Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/duowan/hiyo/dress/innner/business/shopcart/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/shopcart/f;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->lc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "data"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v2, v1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->pc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Z

    move-result v4

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;->mc(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Landroid/view/ViewGroup;ZLjava/lang/String;Lcom/duowan/hiyo/dress/databinding/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$4;->invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/shopcart/f;

    move-result-object p1

    return-object p1
.end method
