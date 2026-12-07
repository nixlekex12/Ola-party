.class final Lcom/yy/hiyo/search/HomeSearchService$requestRecVoiceRoom$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/HomeSearchService;->xD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/search/HomeSearchService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/HomeSearchService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/HomeSearchService$requestRecVoiceRoom$1;->this$0:Lcom/yy/hiyo/search/HomeSearchService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/search/HomeSearchService$requestRecVoiceRoom$1;->invoke(Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsRes;)V
    .locals 11
    .param p1    # Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsRes;->channels:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/search/HomeSearchService$requestRecVoiceRoom$1;->this$0:Lcom/yy/hiyo/search/HomeSearchService;

    invoke-static {v0}, Lcom/yy/hiyo/search/HomeSearchService;->f(Lcom/yy/hiyo/search/HomeSearchService;)Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getRecVoiceRoom()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetSearchRecommendChannelsRes;->channels:Ljava/util/List;

    const-string v1, "res.channels"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/SearchChannelItem;

    new-instance v10, Lcom/yy/hiyo/search/base/data/bean/b;

    iget-object v4, v2, Lnet/ihago/room/api/rrec/SearchChannelItem;->name:Ljava/lang/String;

    const-string v3, "it.name"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lnet/ihago/room/api/rrec/SearchChannelItem;->id:Ljava/lang/String;

    const-string v3, "it.id"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lnet/ihago/room/api/rrec/SearchChannelItem;->url:Ljava/lang/String;

    const-string v3, "it.url"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v8, v2, Lnet/ihago/room/api/rrec/SearchChannelItem;->label:Ljava/lang/String;

    const-string v3, "it.label"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lnet/ihago/room/api/rrec/SearchChannelItem;->color:Ljava/lang/String;

    const-string v2, "it.color"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/search/base/data/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method
