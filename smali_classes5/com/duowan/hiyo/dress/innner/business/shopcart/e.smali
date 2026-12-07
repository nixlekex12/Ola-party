.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/shopcart/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/shopcart/f;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/f;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/e;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/f;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/e;->b:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/e;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/f;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/e;->b:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->s(Lcom/duowan/hiyo/dress/innner/business/shopcart/f;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Landroid/view/View;)V

    return-void
.end method
