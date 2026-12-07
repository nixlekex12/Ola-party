.class final Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->R(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/recommend/api/discovery/GetConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $next:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hago/android/discover/DiscoverService;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hago/android/discover/DiscoverService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverRankListType;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->$next:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/recommend/api/discovery/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->invoke(Lnet/ihago/recommend/api/discovery/GetConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/recommend/api/discovery/GetConfigRes;)V
    .locals 6
    .param p1    # Lnet/ihago/recommend/api/discovery/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/GetConfigRes;->types:Ljava/util/List;

    const-string v2, "it.types"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/hago/android/discover/DiscoverService;->h(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iget-object v2, p1, Lnet/ihago/recommend/api/discovery/GetConfigRes;->modules:Ljava/util/List;

    const-string v3, "it.modules"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/hago/android/discover/DiscoverService;->f(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-static {v2}, Lcom/hago/android/discover/DiscoverService;->e(Lcom/hago/android/discover/DiscoverService;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GetConfigReq onSuccess rank order: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lnet/ihago/recommend/api/discovery/GetConfigRes;->types:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", module: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/recommend/api/discovery/GetConfigRes;->modules:Ljava/util/List;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->$next:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-virtual {v2}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-virtual {v0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getModuleLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iget-object p1, p1, Lnet/ihago/recommend/api/discovery/GetConfigRes;->countries:Ljava/util/List;

    const-string v1, "it.countries"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/hago/android/discover/DiscoverService;->d(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-virtual {v0}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getCountryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method
