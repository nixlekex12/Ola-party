.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchReq(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/hiyo/game/service/bean/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "GameDataModel"

    const-string v0, "gameMatchReq retryWhenError:"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "GameDataModel"

    const-string v2, "gameMatchReq retryWhenTimeout:"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 23
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "GameDataModel"

    const-string v3, "1.1 \u8bf7\u6c42\u5339\u914d gameMatchReq onResponse"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-wide v2, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-lez v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v7, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    sub-long/2addr v2, v7

    goto :goto_0

    :cond_0
    move-wide v2, v5

    :goto_0
    sput-wide v5, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    if-nez v0, :cond_1

    const-string v0, "pkGame/kUriIKXDPkGameUserMatchReq"

    const-string v4, "10009"

    invoke-static {v0, v2, v3, v4}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v7, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v7}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchConsumeBeat()V

    iget-object v7, v0, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    const-string v8, "GameDataModel"

    const-string v9, "gameMatchReq onResponse seqid=%s,code %s"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    iget-object v11, v7, Lcommon/Header;->seqid:Ljava/lang/Long;

    aput-object v11, v10, v4

    iget-object v11, v7, Lcommon/Header;->code:Ljava/lang/Long;

    const/4 v12, 0x1

    aput-object v11, v10, v12

    invoke-static {v8, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v7, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v10}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$000(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)J

    move-result-wide v10

    cmp-long v13, v8, v10

    if-gez v13, :cond_2

    const-string v0, "pkGame/kUriIKXDPkGameUserMatchReq"

    const-string v4, "10008"

    invoke-static {v0, v2, v3, v4}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v8, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v9, v7, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$002(Lcom/yy/hiyo/game/framework/bean/GameDataModel;J)J

    iget-object v8, v7, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x3e9

    const-wide/16 v13, 0x3f7

    const-wide/16 v15, 0x3f6

    const-wide/16 v17, 0x3f5

    const-wide/16 v19, 0x3f2

    cmp-long v21, v8, v10

    if-eqz v21, :cond_7

    cmp-long v10, v8, v19

    if-eqz v10, :cond_7

    const-wide/16 v10, 0x3f3

    cmp-long v22, v8, v10

    if-eqz v22, :cond_7

    cmp-long v10, v8, v17

    if-eqz v10, :cond_7

    cmp-long v10, v8, v15

    if-eqz v10, :cond_7

    cmp-long v10, v8, v13

    if-nez v10, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v8, v0, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    sget-object v9, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameUserMatchRes:Likxd/pkgame/IKXDPKGameUri;

    if-ne v8, v9, :cond_6

    iget-object v7, v7, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-nez v9, :cond_6

    iget-object v0, v0, Likxd/pkgame/IKXDPkGameProto;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    if-eqz v0, :cond_6

    iget-object v7, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object v0, v0, Likxd/pkgame/PPkGameUserMatchRes;->heartbeat_interval_seconds:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$202(Lcom/yy/hiyo/game/framework/bean/GameDataModel;J)J

    const-string v0, "GameDataModel"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "kUriIKXDPkGameUserMatchRes beatTime:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v8}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$200(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v7, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$200(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gtz v0, :cond_4

    iget-object v0, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    const-wide/16 v4, 0x3

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$202(Lcom/yy/hiyo/game/framework/bean/GameDataModel;J)J

    :cond_4
    const-string v0, "pkGame/kUriIKXDPkGameUserMatchReq"

    const-string v4, "0"

    invoke-static {v0, v2, v3, v4}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-class v4, Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$300(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0, v12}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$302(Lcom/yy/hiyo/game/framework/bean/GameDataModel;I)I

    :cond_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$400(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    const-string v0, "pkGame/kUriIKXDPkGameUserMatchReq"

    const-string v4, "99999"

    invoke-static {v0, v2, v3, v4}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    iget-object v0, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    if-eqz v0, :cond_d

    if-nez v21, :cond_8

    const/4 v0, 0x4

    goto :goto_2

    :cond_8
    cmp-long v0, v8, v19

    if-nez v0, :cond_9

    const/4 v0, 0x5

    goto :goto_2

    :cond_9
    const/4 v0, 0x6

    :goto_2
    cmp-long v4, v8, v17

    if-nez v4, :cond_a

    const/16 v0, 0x8

    goto :goto_3

    :cond_a
    cmp-long v4, v8, v15

    if-nez v4, :cond_b

    const/16 v0, 0x9

    goto :goto_3

    :cond_b
    cmp-long v4, v8, v13

    if-nez v4, :cond_c

    const/16 v0, 0xa

    :cond_c
    :goto_3
    const-string v4, "pkGame/kUriIKXDPkGameUserMatchReq"

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/report/metric/a;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;->d:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/framework/bean/r;

    invoke-interface {v3, v0}, Lcom/yy/hiyo/game/framework/bean/r;->Vl(I)V

    goto :goto_4

    :cond_d
    return-void
.end method
