.class final Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/game/srv/result/RecomGameUsersRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $gid:Ljava/lang/String;

.field final synthetic $it:Lcom/yy/framework/core/ui/DefaultWindow;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1;->$it:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1;->$gid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/game/srv/result/RecomGameUsersRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1;->invoke(Lnet/ihago/game/srv/result/RecomGameUsersRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/game/srv/result/RecomGameUsersRes;)V
    .locals 8
    .param p1    # Lnet/ihago/game/srv/result/RecomGameUsersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request res: size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/game/srv/result/RecomGameUsersRes;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FollowRecommendMgr"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/game/srv/result/RecomGameUsersRes;->users:Ljava/util/List;

    const-string v0, "res.users"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/game/srv/result/GameUserInfo;

    new-instance v3, Lcom/yy/hiyo/channel/module/follow/recommend/a;

    iget-object v4, v2, Lnet/ihago/game/srv/result/GameUserInfo;->user:Lbiz/UserInfo;

    iget-object v4, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v5, "it.user.uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/channel/module/follow/recommend/a;-><init>(J)V

    iget-object v2, v2, Lnet/ihago/game/srv/result/GameUserInfo;->user:Lbiz/UserInfo;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->c(Lbiz/UserInfo;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/follow/recommend/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1$2;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1;->$it:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1;->$gid:Ljava/lang/String;

    invoke-direct {v4, v0, p1, v1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanelAfterExitGame$1$1$1$1$2;-><init>(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/relation/base/a$a;->e(Lcom/yy/hiyo/relation/base/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
