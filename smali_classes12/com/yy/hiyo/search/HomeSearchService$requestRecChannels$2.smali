.class final Lcom/yy/hiyo/search/HomeSearchService$requestRecChannels$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/HomeSearchService;->u5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/relationchainrrec/GetRecGroupRes;",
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

    iput-object p1, p0, Lcom/yy/hiyo/search/HomeSearchService$requestRecChannels$2;->this$0:Lcom/yy/hiyo/search/HomeSearchService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GetRecGroupRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/search/HomeSearchService$requestRecChannels$2;->invoke(Lnet/ihago/room/api/relationchainrrec/GetRecGroupRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/relationchainrrec/GetRecGroupRes;)V
    .locals 5
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GetRecGroupRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/relationchainrrec/GetRecGroupRes;->group_tab:Lnet/ihago/room/api/relationchainrrec/GroupTab;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/room/api/relationchainrrec/GroupTab;->channels:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lnet/ihago/room/api/relationchainrrec/GetRecGroupRes;->group_tab:Lnet/ihago/room/api/relationchainrrec/GroupTab;

    iget-object v0, v0, Lnet/ihago/room/api/relationchainrrec/GroupTab;->channels:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0xa

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GetRecGroupRes;->group_tab:Lnet/ihago/room/api/relationchainrrec/GroupTab;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupTab;->channels:Ljava/util/List;

    if-le v0, v2, :cond_2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/search/HomeSearchService$requestRecChannels$2;->this$0:Lcom/yy/hiyo/search/HomeSearchService;

    invoke-static {v0}, Lcom/yy/hiyo/search/HomeSearchService;->f(Lcom/yy/hiyo/search/HomeSearchService;)Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getRecChannels()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/utils/b;->a:Lcom/yy/hiyo/channel/base/utils/b;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/base/utils/b;->b(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)Lcom/yy/appbase/recommend/bean/d;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_4
    return-void
.end method
