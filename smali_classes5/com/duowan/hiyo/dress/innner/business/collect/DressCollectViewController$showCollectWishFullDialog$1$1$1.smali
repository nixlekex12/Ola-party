.class final Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;->invoke(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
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


# instance fields
.field final synthetic $uid:J

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;J)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    iput-wide p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1;->$uid:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1;->$uid:J

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1$1;

    invoke-direct {v3, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V

    invoke-static {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->l(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
