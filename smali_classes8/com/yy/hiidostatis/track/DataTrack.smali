.class public final enum Lcom/yy/hiidostatis/track/DataTrack;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/track/DataTrack$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/track/DataTrack;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/track/DataTrack;

.field public static final enum instance:Lcom/yy/hiidostatis/track/DataTrack;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDataTrackListener:Lcom/yy/hiidostatis/track/DataTrack$d;

.field private volatile mIsEnable:Z

.field private volatile mIsTrack:Z

.field private mStatisAPI:Lcom/yy/hiidostatis/defs/d;

.field private mStatisOption:Lcom/yy/hiidostatis/api/h;

.field private volatile mUid:J

.field private reportTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/track/DataTrack;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/track/DataTrack;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/track/DataTrack;->instance:Lcom/yy/hiidostatis/track/DataTrack;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiidostatis/track/DataTrack;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiidostatis/track/DataTrack;->$VALUES:[Lcom/yy/hiidostatis/track/DataTrack;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mUid:J

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiidostatis/track/DataTrack;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/track/DataTrack;->trigger(Z)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/hiidostatis/track/DataTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiidostatis/track/DataTrack;->reportFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/hiidostatis/track/DataTrack;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/track/DataTrack;->reportTotal()V

    return-void
.end method

.method private isReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mIsEnable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mIsTrack:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private declared-synchronized reportFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/track/DataTrack;->isReport()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisOption:Lcom/yy/hiidostatis/api/h;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct/range {p0 .. p8}, Lcom/yy/hiidostatis/track/DataTrack;->sendLogFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void
.end method

.method private declared-synchronized reportTotal()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisOption:Lcom/yy/hiidostatis/api/h;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiidostatis/pref/a;->l(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiidostatis/inner/e;->e(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)Lcom/yy/hiidostatis/inner/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/f;->a()Lcom/yy/hiidostatis/inner/implementation/d;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/inner/implementation/h;

    iget-object v2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/inner/implementation/h;->e(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/yy/hiidostatis/inner/util/log/a;->s(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x1

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x2

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x3

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x4

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiidostatis/track/DataTrack;->sendLogTotal(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void
.end method

.method private reportTotalForce()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiidostatis/track/DataTrack;->isReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/track/DataTrack$c;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/track/DataTrack$c;-><init>(Lcom/yy/hiidostatis/track/DataTrack;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private reportTotalInterval()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->reportTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiidostatis/track/DataTrack;->reportTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->reportTime:J

    invoke-direct {p0}, Lcom/yy/hiidostatis/track/DataTrack;->reportTotalForce()V

    :cond_1
    return-void
.end method

.method private sendLogFail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string p1, "fguid"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "smk"

    invoke-virtual {v0, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "fact"

    invoke-virtual {v0, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "retry"

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "host"

    invoke-virtual {v0, p1, p6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "fcode"

    invoke-virtual {v0, p1, p7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "fmsg"

    invoke-virtual {v0, p1, p8}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "uid"

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->m()Lcom/yy/hiidostatis/api/f;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisAPI:Lcom/yy/hiidostatis/defs/d;

    const-string p2, "zhlogfail"

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 p6, 0x0

    move-object p3, v0

    invoke-virtual/range {p1 .. p6}, Lcom/yy/hiidostatis/defs/d;->v(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private sendLogTotal(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "buf"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    const-string p1, "cur"

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "fait"

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "suc"

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "del"

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "retry"

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "uid"

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->m()Lcom/yy/hiidostatis/api/f;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisAPI:Lcom/yy/hiidostatis/defs/d;

    const-string p2, "zhlogtotal"

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 p6, 0x0

    move-object p3, v0

    invoke-virtual/range {p1 .. p6}, Lcom/yy/hiidostatis/defs/d;->v(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private declared-synchronized trigger(Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->m()Lcom/yy/hiidostatis/api/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mUid:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-wide v2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mUid:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lcom/yy/hiidostatis/track/DataTrack;->mDataTrackListener:Lcom/yy/hiidostatis/track/DataTrack$d;

    iget-object v5, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisOption:Lcom/yy/hiidostatis/api/h;

    invoke-virtual {v5}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/hiidostatis/track/DataTrack;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v0, v1, v6}, Lcom/yy/hiidostatis/track/DataTrack$d;->a(Ljava/lang/String;JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "json = %s"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v3

    invoke-static {v5, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    const-string v5, "tzConfig"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "open"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    const-string v5, "parse getConfig json exception = %s"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v3

    invoke-static {p0, v5, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, Lcom/yy/hiidostatis/track/DataTrack;->mIsTrack:Z

    iput-wide v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mUid:J

    const-string v0, "mUid = %d"

    new-array v1, v2, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/yy/hiidostatis/track/DataTrack;->mUid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "mIsTrack = %b"

    new-array v1, v2, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mIsTrack:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mIsTrack:Z

    if-nez v0, :cond_3

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/log/a;->v(Lcom/yy/hiidostatis/inner/util/log/a$h;)V

    iput-object p1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisAPI:Lcom/yy/hiidostatis/defs/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisAPI:Lcom/yy/hiidostatis/defs/d;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiidostatis/track/DataTrack$b;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/track/DataTrack$b;-><init>(Lcom/yy/hiidostatis/track/DataTrack;)V

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/log/a;->v(Lcom/yy/hiidostatis/inner/util/log/a$h;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->e()Lcom/yy/hiidostatis/defs/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisAPI:Lcom/yy/hiidostatis/defs/d;

    new-instance v0, Lcom/yy/hiidostatis/api/h;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/h;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TZ-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisOption:Lcom/yy/hiidostatis/api/h;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisOption:Lcom/yy/hiidostatis/api/h;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisOption:Lcom/yy/hiidostatis/api/h;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisOption:Lcom/yy/hiidostatis/api/h;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisAPI:Lcom/yy/hiidostatis/defs/d;

    iget-object v2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/defs/d;->n(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiidostatis/track/DataTrack;->reportTotalForce()V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiidostatis/track/DataTrack;->reportTotalInterval()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/track/DataTrack;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/track/DataTrack;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/track/DataTrack;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/track/DataTrack;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/track/DataTrack;->$VALUES:[Lcom/yy/hiidostatis/track/DataTrack;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/track/DataTrack;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/track/DataTrack;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;Lcom/yy/hiidostatis/track/DataTrack$d;)V
    .locals 2

    iput-object p3, p0, Lcom/yy/hiidostatis/track/DataTrack;->mDataTrackListener:Lcom/yy/hiidostatis/track/DataTrack$d;

    iput-object p1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mStatisOption:Lcom/yy/hiidostatis/api/h;

    const-string p2, "HIIDO_DATATRACK_ENABLE"

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/util/a;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const-string v1, "mIsEnable = %s"

    invoke-static {v1, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiidostatis/track/DataTrack;->mIsEnable:Z

    new-array p1, p2, [Ljava/lang/Object;

    iget-boolean p2, p0, Lcom/yy/hiidostatis/track/DataTrack;->mIsEnable:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "mIsEnable = %b"

    invoke-static {p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public triggerTrack(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiidostatis/track/DataTrack;->mIsEnable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/track/DataTrack$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiidostatis/track/DataTrack$a;-><init>(Lcom/yy/hiidostatis/track/DataTrack;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method
