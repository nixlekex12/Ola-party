.class Lcom/yy/hiyo/user/profile/leaderboard/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/leaderboard/c;->wO(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/leaderboard/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/leaderboard/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/c$a;->a:Lcom/yy/hiyo/user/profile/leaderboard/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/leaderboard/c$a;->a:Lcom/yy/hiyo/user/profile/leaderboard/c;

    invoke-static {p2, p1}, Lcom/yy/hiyo/user/profile/leaderboard/c;->uO(Lcom/yy/hiyo/user/profile/leaderboard/c;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/c$a;->a:Lcom/yy/hiyo/user/profile/leaderboard/c;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/leaderboard/c;->vO(Lcom/yy/hiyo/user/profile/leaderboard/c;)Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/c$a;->a:Lcom/yy/hiyo/user/profile/leaderboard/c;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/leaderboard/c;->vO(Lcom/yy/hiyo/user/profile/leaderboard/c;)Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/leaderboard/c$a;->a:Lcom/yy/hiyo/user/profile/leaderboard/c;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/leaderboard/c;->tO(Lcom/yy/hiyo/user/profile/leaderboard/c;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/leaderboard/LeaderboardWindow;->setWindowAdapter(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "getGameHistory"

    const-string v0, "onError e=%s"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
