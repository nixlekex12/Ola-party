.class final Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanel$1$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanel$1;->invoke(I)V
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
        "+",
        "Lcom/yy/appbase/data/relation/RelationInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/yy/framework/core/ui/DefaultWindow;

.field final synthetic $unFollowUids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/follow/recommend/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/follow/recommend/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanel$1$2$1$2;->$it:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanel$1$2$1$2;->$unFollowUids:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanel$1$2$1$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanel$1$2$1$2;->$it:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "it.context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanel$1$2$1$2;->$it:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendMgr$showPanel$1$2$1$2;->$unFollowUids:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;->X(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    const-string p1, "key_last_follow_recommend_show"

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "key_follow_recommend_show_times"

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "follow_window_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "follow_enter_type"

    const-string v1, "47"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
