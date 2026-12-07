.class public Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;
.super Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;
.implements Lcom/yy/hiyo/channel/base/service/j1;


# instance fields
.field private final f:Landroidx/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/e<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/g;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final l:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

.field private n:Z

.field private final o:Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;)V

    new-instance p1, Landroidx/collection/e;

    invoke-direct {p1}, Landroidx/collection/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->g:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->h:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->i:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->j:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->k:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->l:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->o:Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    sget-object p1, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string p2, "key_pick_me_show_cp_rule"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->n:Z

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->Y(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic I(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;Lcom/yy/hiyo/channel/plugins/pickme/bean/c;)Lcom/yy/hiyo/channel/plugins/pickme/bean/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->m:Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    return-object p1
.end method

.method static synthetic J(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->j:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic K(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->Z(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    return-void
.end method

.method static synthetic M(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->d0(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    return-void
.end method

.method static synthetic N(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->n:Z

    return p0
.end method

.method static synthetic O(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->T()V

    return-void
.end method

.method static synthetic P(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic Q(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->k:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic R(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;Ljava/util/List;JJ)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->V(Ljava/util/List;JJ)Z

    move-result p0

    return p0
.end method

.method private S()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2}, Landroidx/collection/e;->q()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2, v1}, Landroidx/collection/e;->r(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private T()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->n:Z

    sget-object v1, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v2, "key_pick_me_show_cp_rule"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->l:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private U(J)J
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->k:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/makefriend/CPData;

    iget-object v2, v1, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_1

    iget-object p1, v1, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-object v2, v1, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    iget-object p1, v1, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private V(Ljava/util/List;JJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;JJ)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/makefriend/CPData;

    iget-object v1, v0, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-eqz v3, :cond_1

    iget-object v1, v0, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p4

    if-eqz v3, :cond_1

    iget-object v1, v0, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-eqz v3, :cond_1

    iget-object v0, v0, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, p4

    if-nez v2, :cond_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private W(J)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->k:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/makefriend/CPData;

    iget-object v2, v1, Lnet/ihago/room/srv/makefriend/CPData;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-eqz v4, :cond_1

    iget-object v1, v1, Lnet/ihago/room/srv/makefriend/CPData;->cp_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private X(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->g:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;-><init>(IJ)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f0()V

    return-void
.end method

.method private Y(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/makefriend/GetConfigReq;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/GetConfigReq;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/GetConfigReq;->newBuilder()Lnet/ihago/room/srv/makefriend/GetConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/makefriend/GetConfigReq$Builder;->build()Lnet/ihago/room/srv/makefriend/GetConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private Z(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->a0(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    return-void
.end method

.method private a0(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "FTPickMe#PlayerManager"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "player info update, but player is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    if-nez v2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "player info update, but uid not in players"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v0

    const/4 v0, 0x1

    aput-object p1, v4, v0

    const-string v0, "player info update, %s -> %s"

    invoke-static {v1, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->d(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->b()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->c()J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->X(IJ)V

    return-void
.end method

.method private b0(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player join, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPickMe#PlayerManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/e;->n(J)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->f(J)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->W(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->U(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->d(J)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2, p1, p2, v0}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    invoke-direct {p0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->X(IJ)V

    return-void
.end method

.method private c0(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "player leave, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PlayerManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/e;->n(J)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->X(IJ)V

    return-void
.end method

.method private d0(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->a0(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    return-void
.end method

.method private e0(JZ)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTPickMe#PlayerManager"

    const-string v3, "selectPeopleReal, uid=%d, isSelect=%b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->j:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->j:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "selectPeopleReal, but select people requesting"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->j:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;JZ)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->c(JZLcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    return-void
.end method

.method private f0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->S()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->h:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->h:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->h:Landroidx/lifecycle/t;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->l:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public B(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v0}, Landroidx/collection/e;->c()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public E(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->k:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public a()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->o:Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->d(Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v0}, Landroidx/collection/e;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->k:Landroidx/lifecycle/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public c()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2}, Landroidx/collection/e;->q()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2, v1}, Landroidx/collection/e;->r(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->d(J)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->e(I)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->a0(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getConfig()Lcom/yy/hiyo/channel/plugins/pickme/bean/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->m:Lcom/yy/hiyo/channel/plugins/pickme/bean/c;

    return-object v0
.end method

.method public h(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTPickMe#PlayerManager"

    const-string v2, "publishPlayerChoice, uid=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->f(JLcom/yy/hiyo/channel/plugins/pickme/model/base/c;)V

    return-void
.end method

.method public j()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->i:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public o(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selfLikePeople, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPickMe#PlayerManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->e0(JZ)V

    return-void
.end method

.method public onSeatDataChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isSeatChanged"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v1}, Landroidx/collection/e;->q()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2}, Landroidx/collection/e;->q()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2, v1}, Landroidx/collection/e;->l(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->b0(J)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->c0(J)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v1}, Landroidx/collection/e;->q()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2}, Landroidx/collection/e;->q()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v2, v1}, Landroidx/collection/e;->l(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->b0(J)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->c0(J)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public s()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/plugins/pickme/bean/PlayerUpdateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public t(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selfUnlikePeople, uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPickMe#PlayerManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->e0(JZ)V

    return-void
.end method

.method public u(J)Lcom/yy/hiyo/channel/plugins/pickme/bean/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f:Landroidx/collection/e;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    return-object p1
.end method

.method public v()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->f0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->j:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->o:Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->j(Lcom/yy/hiyo/channel/plugins/pickme/model/base/a;)V

    return-void
.end method

.method public w()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->k:Landroidx/lifecycle/t;

    return-object v0
.end method
