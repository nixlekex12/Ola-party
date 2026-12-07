.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftwall/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/a;->b:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/a;->b:Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;->jf(Landroid/view/View;Lcom/yy/hiyo/tools/revenue/giftwall/GiftWallPresenter;)V

    return-void
.end method
