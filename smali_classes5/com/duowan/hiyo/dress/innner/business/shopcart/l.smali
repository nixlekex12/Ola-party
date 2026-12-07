.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/shopcart/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/l;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/l;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout$a;->a(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    return-void
.end method
