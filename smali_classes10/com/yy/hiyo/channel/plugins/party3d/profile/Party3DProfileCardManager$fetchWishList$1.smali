.class final Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->h1()V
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
        "Lnet/ihago/money/api/dressup/WishItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;->$uid:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/dressup/WishItem;

    new-instance v4, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v5, v3, Lnet/ihago/money/api/dressup/WishItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v5, v5, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v6, "it.item.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v3, Lnet/ihago/money/api/dressup/WishItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v3, v3, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v7, "it.item.category"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v4, v5, v6, v3}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;->$uid:J

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;J)V

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$3;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$3;

    invoke-interface {v0, p1, v1, v3, v2}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    :cond_2
    return-void
.end method
