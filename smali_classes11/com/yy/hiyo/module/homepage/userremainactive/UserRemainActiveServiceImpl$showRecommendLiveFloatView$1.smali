.class final Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1;->this$0:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1;->invoke(Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/base/api/redpoint/RecommendRoomInfo;->room_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1;->this$0:Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1$a;

    invoke-direct {v3, v0, p1}, Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl$showRecommendLiveFloatView$1$a;-><init>(Lcom/yy/hiyo/module/homepage/userremainactive/UserRemainActiveServiceImpl;Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
