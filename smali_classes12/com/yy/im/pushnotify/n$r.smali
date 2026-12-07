.class Lcom/yy/im/pushnotify/n$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/pushnotify/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "r"
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/im/GameMessageModel;

.field final synthetic b:Lcom/yy/im/pushnotify/n;


# direct methods
.method public constructor <init>(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$r;->b:Lcom/yy/im/pushnotify/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$r;->a:Lcom/yy/appbase/im/GameMessageModel;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 12

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$r;->a:Lcom/yy/appbase/im/GameMessageModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v0

    sget-object v2, Lcommon/ERet;->kRetErrImPkInviteOutOfDate:Lcommon/ERet;

    invoke-virtual {v2}, Lcommon/ERet;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NotifyPushToastController"

    const-string v1, "onPkAcceptRes outOfDate"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/pushnotify/n$r;->b:Lcom/yy/im/pushnotify/n;

    invoke-static {p1}, Lcom/yy/im/pushnotify/n;->EO(Lcom/yy/im/pushnotify/n;)V

    new-instance p1, Lcom/yy/im/pushnotify/n$r$a;

    invoke-direct {p1, p0}, Lcom/yy/im/pushnotify/n$r$a;-><init>(Lcom/yy/im/pushnotify/n$r;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/im/pushnotify/n$r;->b:Lcom/yy/im/pushnotify/n;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$r;->a:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isAccept()Z

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getCoinGradeType()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isGoldGame()Z

    move-result v10

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/PkGameResource;->getPayload()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v0 .. v11}, Lcom/yy/im/pushnotify/n;->CO(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V
    .locals 0

    return-void
.end method

.method public synthetic e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/i;->h(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 0

    return-void
.end method

.method public h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 0

    return-void
.end method
