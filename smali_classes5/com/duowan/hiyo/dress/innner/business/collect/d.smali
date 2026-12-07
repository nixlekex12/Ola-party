.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/collect/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/d;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/d;->b:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    iput-wide p3, p0, Lcom/duowan/hiyo/dress/innner/business/collect/d;->c:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/d;->a:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/d;->b:Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    iget-wide v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/d;->c:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->a(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V

    return-void
.end method
