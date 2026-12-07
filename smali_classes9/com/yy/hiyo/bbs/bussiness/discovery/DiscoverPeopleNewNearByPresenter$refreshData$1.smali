.class final Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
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

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->$requestIndex:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->invoke(Ljava/util/List;ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "dataSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->$requestIndex:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->Xe(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "DiscoverPeopleNewNearByPresenter"

    const-string p3, "Request Had Bean Cancel?"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->Ze(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->Ze(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->af(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->T9(Ljava/util/List;ZLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->Ye(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)I

    move-result p1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->Ze(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p3, 0x1e

    if-ge p1, p3, :cond_4

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->ld()V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter$refreshData$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;->af(Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPresenter;)Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, v2, p3}, Lcom/yy/hiyo/bbs/bussiness/discovery/DiscoverPeopleNewNearByPage;->T9(Ljava/util/List;ZLjava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20036879"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "discoverpeople_nearby_none"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_0
    return-void
.end method
