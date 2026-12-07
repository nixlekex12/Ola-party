.class final Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->Y(Lcommon/Page;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/g;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page:Lcommon/Page;

.field final synthetic this$0:Lcom/hago/android/discover/DiscoverService;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverService;Lcommon/Page;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hago/android/discover/DiscoverService;",
            "Lcommon/Page;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/g;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->$page:Lcommon/Page;

    iput-object p3, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->invoke(Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;)V
    .locals 14
    .param p1    # Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverService;->e(Lcom/hago/android/discover/DiscoverService;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GetPartyMastersReq onSuccess reqPage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->$page:Lcommon/Page;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , resPage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;->page:Lcommon/Page;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;->party_masters:Ljava/util/List;

    const-string v1, "it.party_masters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/recommend/api/discovery/PartyMaster;

    new-instance v10, Lcom/hago/android/discover/data/g;

    iget-object v4, v2, Lnet/ihago/recommend/api/discovery/PartyMaster;->background_url:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v6, v5

    goto :goto_1

    :cond_0
    move-object v6, v4

    :goto_1
    iget-object v4, v2, Lnet/ihago/recommend/api/discovery/PartyMaster;->user_info:Lbiz/UserInfo;

    const-string v7, "master.user_info"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/hago/android/discover/DiscoverService;->c(Lcom/hago/android/discover/DiscoverService;Lbiz/UserInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    const-string v4, "master"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/hago/android/discover/DiscoverService;->n(Lcom/hago/android/discover/DiscoverService;Lnet/ihago/recommend/api/discovery/PartyMaster;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v2, Lnet/ihago/recommend/api/discovery/PartyMaster;->plugin:Lbiz/PluginInfo;

    iget-object v4, v4, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v9, v5

    goto :goto_2

    :cond_1
    move-object v9, v4

    :goto_2
    iget-object v2, v2, Lnet/ihago/recommend/api/discovery/PartyMaster;->current_cid:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    move-object v4, v10

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/hago/android/discover/data/g;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-virtual {v0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getPartyMasterList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v2

    iget-object v0, p1, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "it.page.snap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p1, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v1, "it.page.limit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p1, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "it.page.total"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestPartyMastersFromServer$1;->$page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "page.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object p1, p1, Lnet/ihago/recommend/api/discovery/GetPartyMastersRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v0, "it.page.offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual/range {v2 .. v13}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    :cond_5
    return-void
.end method
