.class Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$d;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$d;->a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayGameStart(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager$d;->a:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getIMDrawerGameIdList()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->access$100(Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;JLjava/util/List;)V

    :cond_0
    return-void
.end method
