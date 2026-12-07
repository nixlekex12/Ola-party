.class final Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1;->invoke(Ljava/util/List;)V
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
        "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $idKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;->$idKeys:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;->$uid:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "commodities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestItemInfo onSuccess items: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;->$idKeys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3DProfileCardManag"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->U0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager$fetchWishList$1$2;->$uid:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->C0(Ljava/util/List;J)V

    :cond_1
    return-void
.end method
