.class Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a;->k(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/e;Lcom/yy/appbase/data/GameHistoryBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/GameHistoryBean;

.field final synthetic b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a;Lcom/yy/appbase/data/GameHistoryBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a$a;->b:Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a$a;->a:Lcom/yy/appbase/data/GameHistoryBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a$a;->a:Lcom/yy/appbase/data/GameHistoryBean;

    iget-object v0, v0, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const-string v0, "=2"

    const-string v1, "third_ent_type"

    const-string v2, "=1&"

    const-string v3, "second_ent_type"

    const-string v4, "=9&"

    const-string v5, "first_ent_type"

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->fromSource:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    sget-object v6, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, v6, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hago://float/play?type=1&playId="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a$a;->a:Lcom/yy/appbase/data/GameHistoryBean;

    iget-object v6, v6, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hago://game/jumpGame?scrollTo=true&gameId="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/leaderboard/NewLeaderboardWindow$a$a;->a:Lcom/yy/appbase/data/GameHistoryBean;

    iget-object v6, v6, Lcom/yy/appbase/data/GameHistoryBean;->gameId:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&in_ddl_source="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/yy/appbase/deeplink/InnerDLSource;->PROFILE:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "&dl_param_1=5&"

    :goto_0
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method
