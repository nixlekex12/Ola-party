.class final Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->b(IZILjava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/RecommendChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/RecommendChannel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$1;->invoke(Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRecommendChannel cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;->channel:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v1, v1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onResponse:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DeepLinkRecommendChannelModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;->channel:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v0, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/service/RecommendChannel;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkRes;->channel:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v2, v3}, Lcom/yy/hiyo/channel/base/service/RecommendChannel;-><init>(Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$1;->$callback:Lcom/yy/appbase/callback/b;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 v0, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "no channel"

    invoke-interface {p1, v0, v2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
