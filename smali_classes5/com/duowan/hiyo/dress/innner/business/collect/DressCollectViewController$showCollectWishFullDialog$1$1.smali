.class final Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->q(J)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;J)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;->$data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-wide p3, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;->$uid:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;->invoke(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;->$data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;->$uid:J

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1;

    invoke-direct {v5, v0, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;J)V

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->g(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
