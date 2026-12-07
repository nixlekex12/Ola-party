.class public final Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;

    invoke-direct {v1}, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;-><init>()V

    sget-object v2, Lnet/ihago/game/srv/result/GameMode;->EGM_MULTIPLAYER:Lnet/ihago/game/srv/result/GameMode;

    invoke-virtual {v2}, Lnet/ihago/game/srv/result/GameMode;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;->game_mode(Ljava/lang/Integer;)Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;->build()Lnet/ihago/game/srv/result/RecomGameUsersReq;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/game/srv/result/a;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "T::class.java.newInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/proto/l;

    check-cast v2, Lnet/ihago/game/srv/result/a;

    const-string v3, "req"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lnet/ihago/game/srv/result/a;->b(Lnet/ihago/game/srv/result/RecomGameUsersReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$a;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1;-><init>(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$2;->INSTANCE:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_1
    return-void
.end method
