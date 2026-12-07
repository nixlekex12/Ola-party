.class final Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->Mz()V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;->REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecommendPageService"

    const-string v2, "requesting"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData$RequestStatus;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;

    invoke-direct {v1}, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;-><init>()V

    sget-object v2, Lnet/ihago/base/srv/strategy/EDiscoverType;->DiscoverRecommend:Lnet/ihago/base/srv/strategy/EDiscoverType;

    invoke-virtual {v2}, Lnet/ihago/base/srv/strategy/EDiscoverType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;->user_type(Ljava/lang/Integer;)Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/base/srv/strategy/GetSharedUsersReq$Builder;->build()Lnet/ihago/base/srv/strategy/GetSharedUsersReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService$refreshing$1$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
