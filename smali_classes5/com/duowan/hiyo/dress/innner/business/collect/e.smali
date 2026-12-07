.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/collect/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/e;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/e;->a:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    invoke-static {v0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->f(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
