.class final Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->x(JILjava/lang/String;)V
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

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;J)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;->$data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-wide p3, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;->$uid:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;->invoke(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;->$data:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iget-wide v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;->$uid:J

    invoke-static {v0, v1, p1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->f(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;J)V

    return-void
.end method
