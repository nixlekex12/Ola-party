.class public Lcom/yy/game/gameinvite/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gameinvite/b$b;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/yy/game/gameinvite/b$b;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInviteData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/game/gameinvite/b$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yy/game/gameinvite/b$a;-><init>(Lcom/yy/game/gameinvite/b;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/game/gameinvite/b;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/yy/game/gameinvite/b;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gameinvite/b;->f()I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/game/gameinvite/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gameinvite/b;->a:Landroid/os/Handler;

    return-object p0
.end method

.method private declared-synchronized d(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZLjava/lang/String;II)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    cmp-long v0, p4, v2

    if-gtz v0, :cond_0

    invoke-static/range {p12 .. p12}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "GameInviteListManager"

    const-string v2, "addGameInvite pkId=%s, gameId=%s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p6, v3, v15

    const/4 v4, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    move-object v2, v0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-wide/from16 v9, p8

    move/from16 v11, p7

    move/from16 v12, p10

    move/from16 v13, p13

    move-object/from16 v14, p12

    move/from16 v15, p14

    invoke-direct/range {v2 .. v15}, Lcom/yy/hiyo/game/base/bean/GameInviteData;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;JIIILjava/lang/String;I)V

    move/from16 v2, p11

    iput-boolean v2, v0, Lcom/yy/hiyo/game/base/bean/GameInviteData;->isGoldGame:Z

    iget-object v2, v1, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/yy/game/gameinvite/b;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/yy/game/gameinvite/b;->a:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private declared-synchronized f()I
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    iget v3, v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mState:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x1e

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcom/yy/hiyo/game/framework/utils/b;->a()J

    move-result-wide v3

    iget-wide v7, v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mInviteTime:J

    sub-long/2addr v3, v7

    long-to-int v2, v3

    div-int/lit16 v2, v2, 0x3e8

    if-le v2, v6, :cond_1

    iget-object v2, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    const-string v3, "GameInviteListManager"

    const-string v4, "checkTimeoutInvite STATE_RECEIVE_INVITE"

    new-array v6, v1, [Ljava/lang/Object;

    iget-object v7, v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    aput-object v7, v6, v5

    invoke-static {v3, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/game/gameinvite/b;->b:Lcom/yy/game/gameinvite/b$b;

    if-eqz v3, :cond_1

    :goto_1
    invoke-interface {v3, v2}, Lcom/yy/game/gameinvite/b$b;->UA(Lcom/yy/hiyo/game/base/bean/GameInviteData;)V

    goto :goto_2

    :cond_0
    if-ne v3, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mInviteTime:J

    sub-long/2addr v3, v7

    long-to-int v2, v3

    div-int/lit16 v2, v2, 0x3e8

    if-le v2, v6, :cond_1

    iget-object v2, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    const-string v3, "GameInviteListManager"

    const-string v4, "checkTimeoutInvite STATE_SEND_INVITE"

    new-array v6, v1, [Ljava/lang/Object;

    iget-object v7, v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    aput-object v7, v6, v5

    invoke-static {v3, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/game/gameinvite/b;->b:Lcom/yy/game/gameinvite/b$b;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized c(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZI)V
    .locals 16

    monitor-enter p0

    :try_start_0
    const-string v13, ""

    sget v14, Lcom/yy/hiyo/game/base/GameProDef;->IM_PK_REQ:I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v15, p12

    invoke-direct/range {v1 .. v15}, Lcom/yy/game/gameinvite/b;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZLjava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e(Lcom/yy/hiyo/game/base/bean/GameInfo;JLjava/lang/String;IJIZLjava/lang/String;I)V
    .locals 16

    monitor-enter p0

    const-wide/16 v5, 0x0

    :try_start_0
    sget v14, Lcom/yy/hiyo/game/base/GameProDef;->GROUP_PK_REQ:I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v15, p11

    invoke-direct/range {v1 .. v15}, Lcom/yy/game/gameinvite/b;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZLjava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g(JJ)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/base/bean/GameInviteData;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v5, 0x2

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/yy/game/gameinvite/b;->h(JJI)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized h(JJI)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/base/bean/GameInviteData;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    iget-wide v2, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mSelfUid:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    iget-wide v2, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mTargetUid:J

    cmp-long v4, v2, p3

    if-nez v4, :cond_0

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object p5

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized i(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized j(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/gameinvite/b;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public k(Lcom/yy/game/gameinvite/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/b;->b:Lcom/yy/game/gameinvite/b$b;

    return-void
.end method
