.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchHeartBeatReq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/game/framework/bean/GameDataModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->g:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->y()V

    return-void
.end method

.method private synthetic y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->g:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$300(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameDataModel"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "gameMatchHeartBeatReq \u5339\u914d\u5931\u8d25, call stopGameMatchBeat"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->g:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchBeat()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->g:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/r;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/framework/bean/r;->Vl(I)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "gameMatchHeartBeatReq \u5339\u914d\u5931\u8d25, \u4f46\u662f mMatchState != MATCH_ING, \u4e0d\u5904\u7406"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->z(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->z(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public z(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 5
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameUserMatchHeartbeatRes:Likxd/pkgame/IKXDPKGameUri;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    iget-object v0, v0, Likxd/pkgame/PPkGameUserMatchHeartbeatRes;->exist_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    iget-object p1, p1, Likxd/pkgame/PPkGameUserMatchHeartbeatRes;->exist_uid:Ljava/lang/Long;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;->g:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getMatchRetryTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "GameDataModel"

    const-string v1, "gameMatchHeartBeatReq \u5339\u914d\u5931\u8d25, error: exist_uid %s, getMatchRetryTime %s s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/bean/f;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;)V

    invoke-static {v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
