.class final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;->$requestIndex:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->Ye(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;->$requestIndex:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter$refreshData$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;->Xe(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePresenter;)I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoverPeopleNearbySharePresenter"

    const-string v2, "Request Had Bean Cancel?"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNearbySharePage;->Ja()V

    return-void
.end method
