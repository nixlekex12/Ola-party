.class public Lcom/yy/hiyo/wallet/redpacket/room/handler/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;
.implements Lcom/yy/hiyo/wallet/redpacket/room/handler/b;
.implements Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

.field private b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

.field private final c:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

.field private d:Lcom/yy/hiyo/wallet/redpacket/room/handler/a;

.field private e:Lcom/yy/hiyo/wallet/redpacket/room/handler/g;

.field private f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;Lcom/yy/hiyo/wallet/redpacket/room/handler/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->none:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->c:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->d:Lcom/yy/hiyo/wallet/redpacket/room/handler/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->q(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->l(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->g(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->i(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->p()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/prop/handler/HandlerState;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->r()V

    return-void
.end method

.method private declared-synchronized n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private synthetic p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->onDestroy()V

    return-void
.end method

.method private q(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->create:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V

    return-void
.end method

.method private r()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;->n()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->c:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->b(Ljava/lang/Object;)V

    const-string v0, "red_packet"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/ra;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->e:Lcom/yy/hiyo/wallet/redpacket/room/handler/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->e:Lcom/yy/hiyo/wallet/redpacket/room/handler/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->e:Lcom/yy/hiyo/wallet/redpacket/room/handler/g;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->c(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->h(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    move-result-object p1

    return-object p1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    sget-object v1, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->start:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FTRedPacketHandler"

    const-string v2, "showRedPacket mState: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;->d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->Z(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->d:Lcom/yy/hiyo/wallet/redpacket/room/handler/a;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/a;->a(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/handler/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/c;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->e:Lcom/yy/hiyo/wallet/redpacket/room/handler/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/g;->b()V

    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->a()Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;->success:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->i(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    const/4 v1, 0x0

    const-string v2, "FTRedPacketHandler"

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "public chat onClick, msg is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "public chat onClick packetId is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->f()I

    move-result p1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "public chat onClick packetId: %s, type: %s"

    invoke-static {v2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$c;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;I)V

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    sget-object v2, Lnet/ihago/money/api/redpacket/GrabOrigin;->RoomMsg:Lnet/ihago/money/api/redpacket/GrabOrigin;

    invoke-virtual {v0, v3, v2, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->f(Ljava/lang/String;Lnet/ihago/money/api/redpacket/GrabOrigin;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->h(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->n0(ILjava/lang/String;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/ihago/money/api/redpacket/PacketInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    iget-object p2, p2, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    sget-object v1, Lnet/ihago/money/api/redpacket/GrabOrigin;->PacketRain:Lnet/ihago/money/api/redpacket/GrabOrigin;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$d;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/e;)V

    invoke-virtual {v0, p2, v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->f(Ljava/lang/String;Lnet/ihago/money/api/redpacket/GrabOrigin;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public m(Lnet/ihago/money/api/redpacket/PacketInfo;I)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->h(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->j(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;Lnet/ihago/money/api/redpacket/PacketInfo;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->h(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->start:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->n()Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->t(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public pause()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->pause:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->a:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->onPause()V

    :cond_0
    return-void
.end method
