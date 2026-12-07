.class final Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->Dl(J)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $uid:J

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;J)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;

    iput-wide p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;->$uid:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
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

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/WishList;

    iget-object v5, v3, Lnet/ihago/money/api/dressup/WishList;->list:Ljava/util/List;

    const-string v6, "it.list"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget-object v3, v3, Lnet/ihago/money/api/dressup/WishList;->list:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->c(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;)Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "env.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->e(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;->b(Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;)Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService$checkShowCollectWishHalfDialog$1;->$uid:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->u(JLjava/util/List;)V

    :cond_3
    return-void
.end method
