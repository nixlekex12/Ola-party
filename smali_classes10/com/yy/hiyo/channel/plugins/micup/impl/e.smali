.class public Lcom/yy/hiyo/channel/plugins/micup/impl/e;
.super Lcom/yy/hiyo/channel/plugins/micup/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/e;
.implements Lcom/yy/hiyo/channel/plugins/micup/panel/c;


# instance fields
.field private j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

.field private k:I

.field private l:Lcom/yy/hiyo/channel/module/follow/b;

.field private m:I

.field private n:J

.field private o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/base/a;-><init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->m:I

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->n:J

    return-wide v0
.end method

.method static synthetic B(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->E()I

    move-result p0

    return p0
.end method

.method private C()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    return-object v0
.end method

.method private D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    return-object v0
.end method

.method private E()I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isPlayManager(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :goto_0
    return v0
.end method

.method private synthetic F(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->hc()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->h(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    :cond_2
    return-void
.end method

.method private synthetic G()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->m(J)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTMicUpPanel"

    const-string v3, "showCountDownPanel user is audience: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->J(Z)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->G()V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/plugins/micup/impl/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->F(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    return p0
.end method

.method static synthetic w(Lcom/yy/hiyo/channel/plugins/micup/impl/e;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    return p1
.end method

.method static synthetic x(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->m:I

    return p0
.end method

.method static synthetic y(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/d;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->uc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/j;->d(Ljava/lang/String;)V

    return-void
.end method

.method public I(ILandroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTMicUpPanel"

    const-string v4, "showFlyScreen status: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->D()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->C()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->h(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    :cond_0
    const-string v4, "nick"

    const-string v5, "avatar"

    const-string v6, ""

    if-nez p1, :cond_3

    if-nez p2, :cond_1

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p2, p1, v6}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Ac(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/j;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    if-ne p1, v0, :cond_6

    if-nez p2, :cond_4

    move-object p1, v6

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p2, p1, v6}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Cc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    const/4 v4, 0x2

    if-ne p1, v4, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->lc()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string p2, "audio"

    const-string v3, "micUpAllCanNotSing"

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->X5(ILjava/util/Map;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_a

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, "curr_song_no"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_4
    if-nez p2, :cond_9

    const/16 p1, 0xa

    goto :goto_5

    :cond_9
    const-string p1, "total_song"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :goto_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p2, v3, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Bc(II)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/j;->k(Ljava/lang/String;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public J(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->pc(Lcom/yy/hiyo/channel/plugins/micup/bean/f;II)V

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/b;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v1

    iput-object v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getLife()I

    move-result v1

    iput v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;->b:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v1

    iput v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/b;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->xc(Lcom/yy/hiyo/channel/plugins/micup/bean/b;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->c(Lcom/yy/hiyo/channel/plugins/micup/bean/f;Lcom/yy/hiyo/channel/plugins/micup/interfaces/m;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    const-string p1, ""

    :goto_3
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportGameRulePanelShow(Ljava/lang/String;)V

    return-void
.end method

.method public K()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a()Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->wc(ILjava/lang/String;I)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "audio"

    const-string v3, "micUpDieOut"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->X5(ILjava/util/Map;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public L(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Ec()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a()Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->h()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->mc(JILjava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->n:J

    return-void
.end method

.method public M(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a()Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v4, "FTMicUpPanel"

    const-string v5, "showSingFailPanel. round:%d, playerInfo:%s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getLife()I

    move-result v3

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->wc(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->h()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->mc(JILjava/lang/String;)V

    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "audio"

    const-string v2, "micUpSingFail"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->X5(ILjava/util/Map;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->D()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->C()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->E()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/j;->w(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public N(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    const-string v1, ""

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->g:Ljava/util/List;

    iget-object v4, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->h:Ljava/util/List;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getLife()I

    move-result v0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p1, v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Fc(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a()Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const-string p1, "FTMicUpPanel"

    const-string v0, "showSingPanel round info:%s"

    invoke-static {p1, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->h()J

    move-result-wide v2

    invoke-virtual {v0, p1, v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->qc(Ljava/lang/String;J)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportGameRulePanelShow(Ljava/lang/String;)V

    return-void
.end method

.method public O(Z)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->a()Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v5, "FTMicUpPanel"

    const-string v6, "showSingSuccessPanel. round:%d, playerInfo:%s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getLife()I

    move-result v4

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->wc(ILjava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->h()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5, v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->mc(JILjava/lang/String;)V

    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "audio"

    const-string v2, "micUpSingSuccess"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->X5(ILjava/util/Map;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->D()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->C()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->E()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/j;->y(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTMicUpPanel"

    const-string v2, "onDestroy reasonCode: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->i6(Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->removeAllViews()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->l:Lcom/yy/hiyo/channel/module/follow/b;

    const-string v1, ""

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    sget-object v3, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, p1, p2, v3}, Lcom/yy/hiyo/channel/module/follow/b;->b(JI)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "from_recommend_info"

    invoke-virtual {v4, v6, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/h1;

    const-string v5, "token"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-wide v6, v4, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    cmp-long v4, v6, p1

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    const-string v5, "post_id"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    const-string v5, "post_pg_source"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "send_post_uid"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-static {p1, p2, v0, v2, v3}, Lcom/yy/hiyo/channel/base/hiido/b;->h(JLjava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->yb()Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->yb()Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->k()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->r()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/micup/impl/c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/e;)V

    invoke-static {v3, v4}, Lcom/yy/hiyo/mvp/base/callback/c;->d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)Lcom/yy/hiyo/mvp/base/callback/c;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;->x0(IILcom/yy/base/callback/a;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "audio"

    const-string v3, "micUpClickGet"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->X5(ILjava/util/Map;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->m:I

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTMicUpPanel"

    const-string v2, "onCreate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->e(Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;Lcom/yy/hiyo/mvp/base/h;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->o:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->T4(Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/follow/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/follow/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->l:Lcom/yy/hiyo/channel/module/follow/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->q()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/follow/b;->f(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method public f()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->yb()Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->f(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->d(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->yb()Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->d:[B

    array-length v4, v3

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->k()I

    move-result v7

    const-string v5, "audio"

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/i;->w0([BILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->D()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTMicUpPanel"

    const-string v2, "click game rule."

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/plugins/micup/common/a;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportGameRuleBtnClick(Ljava/lang/String;)V

    return-void
.end method

.method public getState()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->j()I

    move-result v0

    return v0
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->N(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->s0()Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->e(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTMicUpPanel"

    const-string v4, "click send gift to uid: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "uid"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {p1, v3, v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->X5(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->N(Z)V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->m(J)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->J(Z)V

    return-void
.end method

.method public n(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->j:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTMicUpPanel"

    const-string v4, "show panel round info: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->c()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const-string v6, "show panel round state: %s , current round: %s"

    invoke-static {v3, v6, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    if-ne v1, v0, :cond_3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v1, "data service notify round state: %s,current round: %s"

    invoke-static {v3, v1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->H()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "audio"

    const-string v2, "micUp321go"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->X5(ILjava/util/Map;)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->k:I

    const-string v2, "curr_song_no"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->f()I

    move-result v1

    if-nez v1, :cond_2

    const/16 p1, 0xa

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->f()I

    move-result p1

    :goto_0
    const-string v1, "total_song"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v5, v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->I(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    if-ne v1, v4, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->m(J)Z

    move-result p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "show panel wai for get chance user is in audience: %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->J(Z)V

    goto :goto_1

    :cond_4
    if-ne v1, v5, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->N(Z)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x4

    if-ne v1, p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->n()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/e;->L(Z)V

    :cond_6
    :goto_1
    return-void
.end method
