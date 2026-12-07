.class final Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$1$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/money/api/dressup/WishList;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$1$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$1$1$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishList;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$1$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->i(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$1$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    invoke-static {v1, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->k(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;Ljava/util/List;)V

    :cond_0
    return-void
.end method
