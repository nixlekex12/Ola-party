.class public Lcom/yy/game/gamemodule/newuser/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field a:Z

.field private b:I

.field private c:Lcom/yy/game/gamemodule/newuser/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/game/gamemodule/newuser/b;->b:I

    new-instance p1, Lcom/yy/game/gamemodule/newuser/a;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/newuser/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/newuser/b;->c:Lcom/yy/game/gamemodule/newuser/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/newuser/a;->i()V

    return-void
.end method

.method private tO()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/b;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/b;->c:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/newuser/a;->g(J)V

    return-void
.end method

.method private uO()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/b;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/game/gamemodule/newuser/b;->b:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/b;->c:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/newuser/a;->e(J)Lcom/yy/game/gamemodule/newuser/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/game/gamemodule/newuser/c;->a:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private vO()Z
    .locals 5

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/newuser/b;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/b;->c:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/game/gamemodule/newuser/a;->e(J)Lcom/yy/game/gamemodule/newuser/c;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    if-eqz v0, :cond_1

    iget-boolean v4, v0, Lcom/yy/game/gamemodule/newuser/c;->b:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/game/gamemodule/newuser/c;->a:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "NewUserGameResultGuideController"

    const-string v1, "model:%s, newUser:%b, winCount:%d, abTest:%s "

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private wO()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/newuser/b;->c:Lcom/yy/game/gamemodule/newuser/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->s()Z

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/game/gamemodule/newuser/a;->h(JZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->q:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/b;->vO()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->r:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/b;->uO()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->s:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/b;->tO()V

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/newuser/b;->wO()V

    :cond_0
    return-void
.end method
