.class public Lcom/yy/hiyo/channel/plugins/micup/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

.field private c:Z

.field private d:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

.field private e:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

.field private f:Lcom/yy/hiyo/channel/base/service/j;

.field private g:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

.field private h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

.field private i:Z

.field private j:Ljava/lang/Runnable;

.field private k:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/ihago/room/srv/micup/MicUPNotify;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/framework/core/t;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->k:Lcom/yy/hiyo/proto/callback/f;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/i;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->l:Lcom/yy/framework/core/t;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->f:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->g:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-void
.end method

.method private A(Lnet/ihago/room/srv/micup/GetTheChanceNotify;)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "FTMicUpDataFetcher"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onUserGetTheChance null!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->uid:Ljava/lang/Long;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->round:Ljava/lang/Integer;

    aput-object v3, v2, v0

    const/4 v0, 0x2

    iget-object v3, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->is_over:Ljava/lang/Boolean;

    aput-object v3, v2, v0

    iget-object v0, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->nick:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    iget-object v4, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->avatar:Ljava/lang/String;

    aput-object v4, v2, v0

    const-string v0, "onUserGetTheChance, uid:%d, round:%d, isOver:%b, nick:%s, avatar:%s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v1, v2, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->o(JI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->j(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    if-eqz v4, :cond_1

    iget-object v0, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->avatar:Ljava/lang/String;

    iget-object v9, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->nick:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->h(JILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v1

    iget-object v0, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->avatar:Ljava/lang/String;

    iget-object v6, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->nick:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->f(JILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p1, Lnet/ihago/room/srv/micup/GetTheChanceNotify;->is_over:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->w()V

    :cond_3
    return-void
.end method

.method private B(Lnet/ihago/room/srv/micup/WaitDetermineNotify;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "FTMicUpDataFetcher"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "waitDetermine null!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/WaitDetermineNotify;->round:Ljava/lang/Integer;

    aput-object v3, v2, v0

    iget-object v0, p1, Lnet/ihago/room/srv/micup/WaitDetermineNotify;->term:Ljava/lang/Integer;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "onWaitDetermine ,round:%d, term:%d"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->k(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->j(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lnet/ihago/room/srv/micup/WaitDetermineNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/room/srv/micup/WaitDetermineNotify;->term:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->e(II)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/micup/WaitDetermineNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/room/srv/micup/WaitDetermineNotify;->term:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->d(II)V

    :cond_2
    return-void
.end method

.method private C()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->d()I

    move-result v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->f(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->d(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->d:[B

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    array-length v3, v2

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->k()I

    move-result v6

    const-string v4, "audio"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->w0([BILjava/lang/String;Ljava/lang/String;I)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lcom/yy/hiyo/channel/plugins/micup/bean/c;Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v(Lcom/yy/hiyo/channel/plugins/micup/bean/c;Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->u(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lnet/ihago/room/srv/micup/NextRoundNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->y(Lnet/ihago/room/srv/micup/NextRoundNotify;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lnet/ihago/room/srv/micup/GetTheChanceNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->A(Lnet/ihago/room/srv/micup/GetTheChanceNotify;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->w()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->s(Z)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lnet/ihago/room/srv/micup/DeterminationNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->z(Lnet/ihago/room/srv/micup/DeterminationNotify;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lnet/ihago/room/srv/micup/WaitDetermineNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->B(Lnet/ihago/room/srv/micup/WaitDetermineNotify;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->t()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->i:Z

    return p1
.end method

.method static synthetic l(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->c:Z

    return p1
.end method

.method static synthetic m(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->x()V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    return-object p0
.end method

.method public static p(Ljava/lang/String;Lcommon/Result;)V
    .locals 4

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lnet/ihago/room/srv/micup/ECode;->kRetErrAlreadyOut:Lnet/ihago/room/srv/micup/ECode;

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const-string p1, "kRetErrAlreadyOut.getValue()"

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/room/srv/micup/ECode;->kRetErrWrongDataType:Lnet/ihago/room/srv/micup/ECode;

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const-string p1, "kRetErrWrongDataType.getValue()"

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/room/srv/micup/ECode;->kRetErrChanceMissed:Lnet/ihago/room/srv/micup/ECode;

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const-string p1, "kRetErrChanceMissed.getValue()"

    goto :goto_0

    :cond_2
    sget-object p1, Lnet/ihago/room/srv/micup/ECode;->kRetErrGameOver:Lnet/ihago/room/srv/micup/ECode;

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    const-string p1, "kRetErrGameOver.getValue()"

    goto :goto_0

    :cond_3
    sget-object p1, Lnet/ihago/room/srv/micup/ECode;->kRetErrNotExist:Lnet/ihago/room/srv/micup/ECode;

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    const-string p1, "kRetErrNotExist.getValue()"

    goto :goto_0

    :cond_4
    sget-object p1, Lnet/ihago/room/srv/micup/ECode;->kRetErrS2SError:Lnet/ihago/room/srv/micup/ECode;

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_5

    const-string p1, "kRetErrS2SError.getValue()"

    goto :goto_0

    :cond_5
    sget-object p1, Lnet/ihago/room/srv/micup/ECode;->kRetErrAPIError:Lnet/ihago/room/srv/micup/ECode;

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/ECode;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    const-string p1, "kRetErrAPIError.getValue()"

    goto :goto_0

    :cond_6
    invoke-static {v0, v1}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN ERROR CODE:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const-string p0, "FTMicUpDataFetcher"

    const-string p1, "%s is not normal. error:%s !!!"

    invoke-static {p0, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private q()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTMicUpDataFetcher"

    const-string v4, "fetchRoundInfoWhenAfterNetWorkAvalible roomId:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lnet/ihago/room/srv/micup/ExtendKey;

    sget-object v2, Lnet/ihago/room/srv/micup/ExtendKey;->Avatar:Lnet/ihago/room/srv/micup/ExtendKey;

    aput-object v2, v1, v3

    sget-object v2, Lnet/ihago/room/srv/micup/ExtendKey;->Nick:Lnet/ihago/room/srv/micup/ExtendKey;

    aput-object v2, v1, v0

    sget-object v0, Lnet/ihago/room/srv/micup/ExtendKey;->Duration:Lnet/ihago/room/srv/micup/ExtendKey;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    new-instance v3, Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;

    invoke-direct {v3}, Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;->keys(Ljava/util/List;)Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;->build()Lnet/ihago/room/srv/micup/GetRoundInfoReq;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private r()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->s(Z)V

    return-void
.end method

.method private s(Z)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "FTMicUpDataFetcher"

    const-string v5, "fetchRoundInfos roomId:%s, fetch:%b"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Lnet/ihago/room/srv/micup/ExtendKey;

    sget-object v2, Lnet/ihago/room/srv/micup/ExtendKey;->Avatar:Lnet/ihago/room/srv/micup/ExtendKey;

    aput-object v2, v1, v3

    sget-object v2, Lnet/ihago/room/srv/micup/ExtendKey;->Nick:Lnet/ihago/room/srv/micup/ExtendKey;

    aput-object v2, v1, v4

    sget-object v2, Lnet/ihago/room/srv/micup/ExtendKey;->Duration:Lnet/ihago/room/srv/micup/ExtendKey;

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    new-instance v3, Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;

    invoke-direct {v3}, Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;-><init>()V

    invoke-virtual {v3, v0}, Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;->keys(Ljava/util/List;)Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/micup/GetRoundInfoReq$Builder;->build()Lnet/ihago/room/srv/micup/GetRoundInfoReq;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private t()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->g:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-object v0
.end method

.method private synthetic u(Lcom/yy/framework/core/y;)V
    .locals 4

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/voice/base/bean/j;->b:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->f()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->e()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->C()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->D:I

    if-ne p1, v0, :cond_4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "FTMicUpDataFetcher"

    const-string v3, "ws connected!,needRefetchStartGameInfo %b, state:%d"

    invoke-static {v0, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->i:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result p1

    if-eq p1, v2, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->s(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->q()V

    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic v(Lcom/yy/hiyo/channel/plugins/micup/bean/c;Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTMicUpDataFetcher"

    const-string v3, "notifyGameEnded"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "notifyGameEnded context is destroy"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->r(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->d()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->a(I)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FTMicUpPanel"

    const-string v1, "data service dataCallback = null."

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;->a()V

    :cond_3
    return-void
.end method

.method private w()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->d:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->j:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/impl/j;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/j;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lcom/yy/hiyo/channel/plugins/micup/bean/c;Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->j:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FTMicUpDataFetcher"

    const-string v2, "notifyGameEnded error!!!,datacontext:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private x()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "FTMicUpDataFetcher"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->r(I)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "notifyGameStarted"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->g(Lcom/yy/hiyo/mvp/base/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->c()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->d:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;->b()V

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/voice/base/bean/j;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->l:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->D:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->l:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_4
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "notifyGameStarted error!!!datacontext:%s"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private y(Lnet/ihago/room/srv/micup/NextRoundNotify;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "FTMicUpDataFetcher"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "next round null!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/room/srv/micup/NextRoundNotify;->round:Ljava/lang/Integer;

    aput-object v3, v2, v0

    iget-object v0, p1, Lnet/ihago/room/srv/micup/NextRoundNotify;->term:Ljava/lang/Integer;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "onNextRound:%d,term:%d"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/micup/NextRoundNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->u(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->j(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/micup/NextRoundNotify;->max_round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->m(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lnet/ihago/room/srv/micup/NextRoundNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->g(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/room/srv/micup/NextRoundNotify;->round:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->b(I)V

    :cond_2
    return-void
.end method

.method private z(Lnet/ihago/room/srv/micup/DeterminationNotify;)V
    .locals 14

    const/4 v0, 0x0

    const-string v1, "FTMicUpDataFetcher"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onSongIdentifyResult null!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->player:Lnet/ihago/room/srv/micup/PlayerInfo;

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_success:Ljava/lang/Boolean;

    aput-object v5, v4, v0

    const/4 v0, 0x1

    iget-object v5, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_out:Ljava/lang/Boolean;

    aput-object v5, v4, v0

    iget-object v0, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_over:Ljava/lang/Boolean;

    const/4 v5, 0x2

    aput-object v0, v4, v5

    iget-object v0, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->round:Ljava/lang/Integer;

    const/4 v6, 0x3

    aput-object v0, v4, v6

    if-eqz v2, :cond_1

    iget-object v0, v2, Lnet/ihago/room/srv/micup/PlayerInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x4

    aput-object v0, v4, v7

    const-string v0, "onSongIdentifyResult success:%b,out:%b, over:%b,round:%d, player:%d"

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->code:Lnet/ihago/room/srv/micup/ECode;

    sget-object v1, Lnet/ihago/room/srv/micup/ECode;->kRetErrAPIError:Lnet/ihago/room/srv/micup/ECode;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v7, v1, v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->w(IIJ)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_success:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    :goto_1
    iget-object v1, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v5, v1, v6, v7}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->w(IIJ)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->j(I)V

    if-eqz v2, :cond_4

    iget-object v0, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v6

    iget-object v0, v2, Lnet/ihago/room/srv/micup/PlayerInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v2, Lnet/ihago/room/srv/micup/PlayerInfo;->life:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v2, Lnet/ihago/room/srv/micup/PlayerInfo;->score:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v2, Lnet/ihago/room/srv/micup/PlayerInfo;->success:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, v2, Lnet/ihago/room/srv/micup/PlayerInfo;->seat:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v2, Lnet/ihago/room/srv/micup/PlayerInfo;->total:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual/range {v6 .. v13}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->v(JIIIII)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;)V

    :cond_6
    iget-object p1, p1, Lnet/ihago/room/srv/micup/DeterminationNotify;->is_over:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->w()V

    :cond_7
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTMicUpDataFetcher"

    const-string v3, "onDestroy:%d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->k:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/voice/base/bean/j;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->l:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v1, v3}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/a0;->D:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->l:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v1, v3}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->c:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->a(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->j:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->d:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    return-void
.end method

.method public s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->h:Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    return-object v0
.end method

.method public t0(Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b:Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    return-void
.end method

.method public u0(Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;Z)V
    .locals 6

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->d:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->t()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->t()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->k:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "FTMicUpDataFetcher"

    const-string v5, "onPrepare, started:%b, state:%d roomId:%s"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->r(I)V

    :cond_2
    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result p1

    if-ne p1, v4, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->c:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->x()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->r()V

    :cond_4
    :goto_2
    return-void
.end method

.method public v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->e:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->e:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->f:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->t(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->e:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    return-object v0
.end method

.method public w0([BILjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p2, 0x2

    aput-object p4, v1, p2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x3

    aput-object p2, v1, v3

    const-string p2, "identifyAudio size:%d, dataType:%s, songId:%s, term:%d"

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "FTMicUpDataFetcher"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->j(I)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    new-instance v2, Lnet/ihago/room/srv/micup/DeterminationReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/micup/DeterminationReq$Builder;-><init>()V

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/ihago/room/srv/micup/DeterminationReq$Builder;->sample(Lokio/ByteString;)Lnet/ihago/room/srv/micup/DeterminationReq$Builder;

    move-result-object p1

    const-string v2, "audio"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lnet/ihago/room/srv/micup/DataType;->Audio:Lnet/ihago/room/srv/micup/DataType;

    goto :goto_0

    :cond_0
    sget-object p3, Lnet/ihago/room/srv/micup/DataType;->FingerPrint:Lnet/ihago/room/srv/micup/DataType;

    :goto_0
    invoke-virtual {p3}, Lnet/ihago/room/srv/micup/DataType;->getValue()I

    move-result p3

    invoke-static {p3}, Lnet/ihago/room/srv/micup/DataType;->fromValue(I)Lnet/ihago/room/srv/micup/DataType;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/ihago/room/srv/micup/DeterminationReq$Builder;->data_type(Lnet/ihago/room/srv/micup/DataType;)Lnet/ihago/room/srv/micup/DeterminationReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/room/srv/micup/DeterminationReq$Builder;->song_id(Ljava/lang/String;)Lnet/ihago/room/srv/micup/DeterminationReq$Builder;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/ihago/room/srv/micup/DeterminationReq$Builder;->term(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/DeterminationReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/DeterminationReq$Builder;->build()Lnet/ihago/room/srv/micup/DeterminationReq;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/plugins/micup/impl/k$c;

    invoke-direct {p3, p0, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, p3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public x0(IILcom/yy/base/callback/a;)V
    .locals 4
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTMicUpDataFetcher"

    const-string v2, "tryGetTheChance round:%d, term:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->a:Ljava/lang/String;

    new-instance v2, Lnet/ihago/room/srv/micup/GetTheChanceReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/micup/GetTheChanceReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/srv/micup/GetTheChanceReq$Builder;->round(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/GetTheChanceReq$Builder;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/srv/micup/GetTheChanceReq$Builder;->term(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/GetTheChanceReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/room/srv/micup/GetTheChanceReq$Builder;->build()Lnet/ihago/room/srv/micup/GetTheChanceReq;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;IILcom/yy/base/callback/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
