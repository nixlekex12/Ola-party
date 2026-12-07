.class final Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverService;->X(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $orderedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hago/android/discover/DiscoverService;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hago/android/discover/DiscoverService;",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iput-object p2, p0, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;->$orderedList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;->invoke(Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;)V
    .locals 4
    .param p1    # Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverService;->e(Lcom/hago/android/discover/DiscoverService;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetFirstPageMastersReq onSuccess."

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iget-object v1, p0, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;->$orderedList:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/hago/android/discover/DiscoverService;->u(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;)V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverService$requestMastersFromServer$1$1;->this$0:Lcom/hago/android/discover/DiscoverService;

    iget-object v1, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;->game_masters:Ljava/util/List;

    const-string v2, "it.game_masters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;->party_masters:Ljava/util/List;

    const-string v3, "it.party_masters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/recommend/api/discovery/GetFirstPageMastersRes;->ktv_masters:Ljava/util/List;

    const-string v3, "it.ktv_masters"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, p1}, Lcom/hago/android/discover/DiscoverService;->t(Lcom/hago/android/discover/DiscoverService;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
