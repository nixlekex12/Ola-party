.class public Lcom/yy/hiyo/channel/plugins/micup/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;,
        Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

.field private c:Lcom/yy/mediaservice/rtc/callback/b;

.field private d:J

.field private e:J

.field private f:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;

.field private g:Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

.field private h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

.field private i:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

.field private j:Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

.field private k:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/g;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

.field private m:Lcom/yy/mediaservice/rtc/api/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->c:Lcom/yy/mediaservice/rtc/callback/b;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->d:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->i:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j:Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->k:Lcom/yy/appbase/callback/b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$d;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->m:Lcom/yy/mediaservice/rtc/api/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->l()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->c:Lcom/yy/mediaservice/rtc/callback/b;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/plugins/micup/impl/b;[BIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->q([BIII)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->g:Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j:Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)Lcom/yy/hiyo/channel/plugins/micup/bean/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->i:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiyo/channel/plugins/micup/impl/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->r(I)V

    return-void
.end method

.method private o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    return-object v0
.end method

.method private p()Lcom/yy/mediaservice/room/a;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->l()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    return-object v0
.end method

.method private q([BIII)V
    .locals 5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->g()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->a([B)V

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->d:J

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    array-length p1, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p1

    const/4 p1, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p1

    const/4 p1, 0x3

    iget-wide p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->e:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, p1

    const/4 p1, 0x4

    aput-object p2, v0, p1

    const-string p1, "FTMicUpAudioManager"

    const-string p2, "onAudioCapturePcmData data size:%d, sample:%d, channel:%d, logsum:%d, info:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private r(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->j:Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->i:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;->c(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->i:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$e;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->p()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/b;->H()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->c:Lcom/yy/mediaservice/rtc/callback/b;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->g:Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->e()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->g()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->h()V

    return-void
.end method

.method public b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->l:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/channel/plugins/micup/bean/f;Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->g:Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    const/4 v0, 0x1

    const-string v1, "FTMicUpAudioManager"

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->e()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    if-nez v3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "play song err, song not in the list"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v4, v3, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v0, "start play song:%s"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->p()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/mediaservice/rtc/api/b;->A()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p2

    if-eqz p2, :cond_3

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->i:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->m:Lcom/yy/mediaservice/rtc/api/a;

    invoke-interface {p2, p1}, Lcom/yy/mediaservice/rtc/api/d;->e(Lcom/yy/mediaservice/rtc/api/a;)V

    iget-object p1, v3, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->c:Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/mediaservice/rtc/api/d;->b(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/yy/mediaservice/rtc/api/d;->c()V

    invoke-interface {p2, v2}, Lcom/yy/mediaservice/rtc/api/d;->publish(Z)V

    goto :goto_0

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v2, "cache play song:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;-><init>(Lcom/yy/hiyo/channel/plugins/micup/bean/f;Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->g:Lcom/yy/hiyo/channel/plugins/micup/impl/b$i;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;->d(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "play song error,song:%s"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Lcom/yy/hiyo/channel/plugins/micup/bean/a;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->g()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    :cond_1
    return-object v0
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "FTMicUpAudioManager"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "startSelfSinging input null song info error!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string v0, "startSelfSinging should stop the previous record!!!previous song is %s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string v0, "startSelfSinging song:%s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->g()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->p()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x1f40

    invoke-interface {p1, v0, v3}, Lcom/yy/mediaservice/rtc/api/b;->D(II)V

    :cond_2
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
    .locals 7

    const-string v0, "FTMicUpAudioManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "stopSelfSinging input null song info error!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    if-nez v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "stopSelfSinging can not invoke before startSelfSinging!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    aput-object v3, v2, v1

    aput-object p1, v2, v4

    const-string p1, "stopSelfSinging with different song, cur:%s, wanted stop:%s"

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string v5, "stopSelfSinging song:%s"

    invoke-static {v0, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->h:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->p()Lcom/yy/mediaservice/room/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/mediaservice/rtc/api/b;->H()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->g()Ljava/util/Map;

    move-result-object v2

    iget-object v5, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    if-nez v2, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "stopSelfSinging no save in cache!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v5, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->c:[B

    if-eqz v5, :cond_7

    array-length v6, v5

    if-lez v6, :cond_7

    const/16 v6, 0x1f40

    invoke-static {v5, v6, v4}, Lcom/yy/mediaservice/l0;->g([BII)[B

    move-result-object v5

    if-eqz v5, :cond_5

    iput-object v5, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->d:[B

    :cond_5
    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->c:[B

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    iget-object v5, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->d:[B

    if-eqz v5, :cond_6

    array-length v1, v5

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "stopSelfSinging pcmSize:%d, transform acc data size:%d"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->d:[B

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;

    invoke-direct {v0, p0, p1, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;Lcom/yy/hiyo/channel/plugins/micup/bean/f;Lcom/yy/hiyo/channel/plugins/micup/bean/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public g(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->a:Landroid/content/Context;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->n()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->f(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->i()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->s(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->p()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/b;->A()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->m:Lcom/yy/mediaservice/rtc/api/a;

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/rtc/api/d;->a(Lcom/yy/mediaservice/rtc/api/a;)V

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/d;->stop()V

    invoke-interface {p1}, Lcom/yy/mediaservice/rtc/api/d;->close()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->i:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    return-void
.end method

.method public n()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public s(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/f;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->e()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->o()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->e()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/bean/g;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/g;-><init>(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    :cond_2
    iget v0, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->b:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput v2, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->k:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->g(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;Lcom/yy/hiyo/channel/plugins/micup/bean/g;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTMicUpAudioManager"

    const-string v1, "input song list empty!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
