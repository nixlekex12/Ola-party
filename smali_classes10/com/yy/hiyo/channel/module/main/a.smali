.class public Lcom/yy/hiyo/channel/module/main/a;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/a$i;
    }
.end annotation


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/main/a$i;

.field private final c:Lcom/yy/hiyo/channel/module/main/r$o;

.field private d:Lcom/yy/hiyo/channel/module/main/z;

.field private f:Lcom/yy/hiyo/channel/module/main/z;

.field private g:Z

.field private h:Lcom/yy/hiyo/channel/base/service/intercepter/a;

.field private final i:Lcom/yy/hiyo/channel/module/main/r$o;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/a;->g:Z

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/a$f;-><init>(Lcom/yy/hiyo/channel/module/main/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->i:Lcom/yy/hiyo/channel/module/main/r$o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/a;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "ChannelController_ComplexWindow"

    const-string p3, "create with sub:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/channel/module/main/a;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/a;->KO(ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/channel/module/main/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/a;->OO(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/a;->h:Lcom/yy/hiyo/channel/base/service/intercepter/a;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/base/service/intercepter/a;)Lcom/yy/hiyo/channel/base/service/intercepter/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->h:Lcom/yy/hiyo/channel/base/service/intercepter/a;

    return-object p1
.end method

.method static synthetic FO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/module/main/z;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    return-object p1
.end method

.method static synthetic HO(Lcom/yy/hiyo/channel/module/main/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/a;->g:Z

    return p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/channel/module/main/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/a;->g:Z

    return p1
.end method

.method private JO(Lcom/yy/hiyo/channel/base/EnterParam;ZLjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/main/r;->tI(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    new-instance v2, Lcom/yy/hiyo/channel/module/main/a$a;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/yy/hiyo/channel/module/main/a$a;-><init>(Lcom/yy/hiyo/channel/module/main/a;ZLcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/main/r$o;->Tj(Lcom/yy/hiyo/channel/module/main/z;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private KO(ZLjava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/a;->g:Z

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$d;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/module/main/a$d;-><init>(Lcom/yy/hiyo/channel/module/main/a;Ljava/lang/Runnable;)V

    const-string p2, ""

    invoke-direct {p0, v0, p2, p1}, Lcom/yy/hiyo/channel/module/main/a;->LO(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-void
.end method

.method private LO(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->WP()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v2, "ChannelController_ComplexWindow"

    const-string v3, "destroySubJoinedChannel:%s, nextJoinSuccessChannel:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    const/4 v5, 0x0

    new-instance v6, Lcom/yy/hiyo/channel/module/main/a$e;

    invoke-direct {v6, p0, v0, p1}, Lcom/yy/hiyo/channel/module/main/a$e;-><init>(Lcom/yy/hiyo/channel/module/main/a;Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p2

    move v10, p3

    invoke-interface/range {v4 .. v10}, Lcom/yy/hiyo/channel/module/main/z;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    return-void
.end method

.method private OO(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v3, "bring_to_front_params"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x68

    iput v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/a$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/a$g;-><init>(Lcom/yy/hiyo/channel/module/main/a;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/r$o;->Tj(Lcom/yy/hiyo/channel/module/main/z;Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/main/r;->pP(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/module/main/z;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    return-object p1
.end method

.method static synthetic zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/a;->c:Lcom/yy/hiyo/channel/module/main/r$o;

    return-object p0
.end method


# virtual methods
.method public Jn(Lcom/yy/hiyo/channel/module/main/z$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/r;->Jn(Lcom/yy/hiyo/channel/module/main/z$a;)V

    :cond_0
    return-void
.end method

.method public MO(ZLcom/yy/appbase/callback/c;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 p3, 0x1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/module/main/a$b;-><init>(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/appbase/callback/c;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/hiyo/channel/module/main/a;->JO(Lcom/yy/hiyo/channel/base/EnterParam;ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v7, -0x1

    const-string v6, ""

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/main/a;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    :goto_0
    return-void
.end method

.method protected NO(Lcom/yy/hiyo/channel/module/main/z;Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/main/r;->IP(Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/module/main/a$h;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/module/main/a$h;-><init>(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/game/base/FilterRunnable;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/main/a;->KO(ZLjava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/module/main/r;->vP(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/main/r;->p:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/module/main/r;->vP(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public Y3()Lcom/yy/hiyo/channel/module/main/z;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    return-object v0
.end method

.method public cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v9, p5

    move/from16 v10, p6

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    iget-object v1, v8, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/a;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ChannelController_ComplexWindow"

    const-string v2, "destroy nextJoinSuccessChannel:%s,subJoinedChannel:%s,curToDestroyChannel:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lcom/yy/hiyo/channel/module/main/a$c;

    move-object v0, v11

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/main/a$c;-><init>(Lcom/yy/hiyo/channel/module/main/a;ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    iget-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_1

    iget-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    iput-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    goto :goto_1

    :cond_1
    iget-object v0, v8, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-direct {p0, v11, v9, v10}, Lcom/yy/hiyo/channel/module/main/a;->LO(Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/b;->e:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/r;->handleMessage(Landroid/os/Message;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/r;->handleMessage(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/channel/b;->e:I

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/module/main/z;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/main/r;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/r;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->f:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public mA(Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a;->i:Lcom/yy/hiyo/channel/module/main/r$o;

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/hiyo/channel/module/main/a$i;-><init>(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/channel/module/main/a$i;->oP(Lcom/yy/hiyo/channel/base/EnterParam;ZZZ)V

    return-void
.end method

.method public mj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public qL()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->b:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0
.end method

.method public rE(Z)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/main/a;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    return-void
.end method

.method public tB()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a;->d:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public tI(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/main/a;->JO(Lcom/yy/hiyo/channel/base/EnterParam;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public x4(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/main/a;->KO(ZLjava/lang/Runnable;)V

    return-void
.end method
