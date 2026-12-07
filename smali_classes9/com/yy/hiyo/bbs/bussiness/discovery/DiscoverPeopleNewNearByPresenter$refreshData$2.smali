.class final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->refreshData()V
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

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$2;->$requestIndex:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$2;->$requestIndex:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->Xe(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoverPeopleNewNearByPresenter"

    const-string v2, "Request Had Bean Cancel?"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->af(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->Ja()V

    :cond_1
    return-void
.end method
