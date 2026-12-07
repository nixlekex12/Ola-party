.class final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->refreshData()V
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
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $requestIndex:I

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;->$requestIndex:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->Ye(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;->$requestIndex:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->Xe(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;)I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "DiscoverPeopleNearbySharePresenter"

    const-string v1, "Request Had Bean Cancel?"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, ""

    invoke-virtual {v0, p1, v3, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->T9(Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method
