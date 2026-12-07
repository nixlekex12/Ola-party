.class final Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;->W(Lcom/yy/framework/core/ui/DefaultWindow;Ljava/util/List;ZLjava/lang/String;)V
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
.field final synthetic $exitRoom:Z

.field final synthetic $gid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;->$exitRoom:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;->$gid:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;->this$0:Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;->U(Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "follow_window_close_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;->$exitRoom:Z

    if-eqz v1, :cond_0

    const-string v1, "47"

    goto :goto_0

    :cond_0
    const-string v1, "48"

    :goto_0
    const-string v2, "follow_enter_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/FollowRecommendPanel$showPanel$1;->$gid:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
