.class final Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/recommend/api/discovery/GetConfigRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;->this$0:Lcom/hago/android/discover/DiscoverService;

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;->$next:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/recommend/api/discovery/GetConfigRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;->invoke(Lnet/ihago/recommend/api/discovery/GetConfigRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/recommend/api/discovery/GetConfigRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/recommend/api/discovery/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-static {p1}, Lcom/hago/android/discover/DiscoverService;->e(Lcom/hago/android/discover/DiscoverService;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetConfigReq onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " , msg: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lcom/hago/android/discover/data/DiscoverRankListType;

    sget-object p2, Lcom/hago/android/discover/data/DiscoverRankListType;->PARTY:Lcom/hago/android/discover/data/DiscoverRankListType;

    aput-object p2, p1, p3

    sget-object p2, Lcom/hago/android/discover/data/DiscoverRankListType;->GAME:Lcom/hago/android/discover/data/DiscoverRankListType;

    const/4 p4, 0x1

    aput-object p2, p1, p4

    sget-object p2, Lcom/hago/android/discover/data/DiscoverRankListType;->RankTypeActivity:Lcom/hago/android/discover/data/DiscoverRankListType;

    const/4 v0, 0x2

    aput-object p2, p1, v0

    sget-object v1, Lcom/hago/android/discover/data/DiscoverRankListType;->KTV:Lcom/hago/android/discover/data/DiscoverRankListType;

    const/4 v2, 0x3

    aput-object v1, p1, v2

    const/4 v1, 0x4

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-array p2, v0, [Lcom/hago/android/discover/data/DiscoverModuleType;

    sget-object v0, Lcom/hago/android/discover/data/DiscoverModuleType;->GAME:Lcom/hago/android/discover/data/DiscoverModuleType;

    aput-object v0, p2, p3

    sget-object p3, Lcom/hago/android/discover/data/DiscoverModuleType;->PARTY:Lcom/hago/android/discover/data/DiscoverModuleType;

    aput-object p3, p2, p4

    invoke-static {p2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;->$next:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-virtual {p3}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/hago/android/discover/DiscoverService$requestConfigFromServer$2;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-virtual {p1}, Lcom/hago/android/discover/DiscoverService;->C()Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getModuleLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method
