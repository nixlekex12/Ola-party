.class public Lcom/yy/hiyo/wallet/prop/handler/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/handler/i;
.implements Lcom/yy/hiyo/wallet/base/revenue/prop/b;
.implements Lcom/yy/hiyo/wallet/prop/sdk/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/prop/handler/i;",
        "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
        ">;",
        "Lcom/yy/hiyo/wallet/prop/sdk/n<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/sdk/o;

.field private final b:Lcom/yy/hiyo/wallet/prop/c;

.field private c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

.field private d:Lcom/yy/hiyo/wallet/prop/handler/h;

.field private e:Lcom/yy/framework/core/t;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/o;Lcom/yy/hiyo/wallet/prop/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/handler/j$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/handler/j$a;-><init>(Lcom/yy/hiyo/wallet/prop/handler/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->e:Lcom/yy/framework/core/t;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->b:Lcom/yy/hiyo/wallet/prop/c;

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/wallet/prop/handler/j;)Lcom/yy/hiyo/wallet/prop/handler/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->d:Lcom/yy/hiyo/wallet/prop/handler/h;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/hiyo/wallet/prop/handler/j;Lcom/yy/hiyo/wallet/prop/handler/h;)Lcom/yy/hiyo/wallet/prop/handler/h;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->d:Lcom/yy/hiyo/wallet/prop/handler/h;

    return-object p1
.end method

.method private t()Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/wallet/prop/handler/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/wallet/prop/sdk/o;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/wallet/prop/sdk/o;->e(Lcom/yy/hiyo/wallet/prop/sdk/n;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    return-object v0
.end method

.method private w(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "the handler of roomId(%s) had exist, only one handler for one roomId"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTGiftHandlerManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->d:Lcom/yy/hiyo/wallet/prop/handler/h;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->q0:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->e:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->d:Lcom/yy/hiyo/wallet/prop/handler/h;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/a;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    return-void
.end method

.method public b(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/c;->A(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/e;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTGiftHandlerManager"

    const-string v2, "loadPackageList handler: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/c;->N(IIJLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/j;->u(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/c;->c0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/j;)V

    return-void
.end method

.method public f(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/c;->E(IILcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/j;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    return-void
.end method

.method public h(JI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/c;->D(JI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/a;->b(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V
    .locals 3

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->scene:I

    sget v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->SCENE_IM:I

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/handler/h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/prop/handler/h;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->d:Lcom/yy/hiyo/wallet/prop/handler/h;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->q0:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->e:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;->remove(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    :cond_1
    return-void
.end method

.method public k(Lcom/yy/hiyo/wallet/prop/data/param/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/d;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->a:Lcom/yy/hiyo/wallet/prop/sdk/o;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/o;->a(Lcom/yy/hiyo/wallet/prop/data/param/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/e;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTGiftHandlerManager"

    const-string v2, "loadGiftList handler: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getExpand()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setExpand(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;)V

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->D()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;->a(I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->b:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getAnchorUid()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v7

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getExpand()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object v8

    move v9, p3

    move-object v10, p2

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/wallet/prop/c;->O(Ljava/lang/String;JIILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public o(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/prop/c;
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTGiftHandlerManager"

    const-string v2, "createHandler param: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->r(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/j;->x()V

    instance-of v2, v1, Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->w(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->s(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/crystal/b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/j;->t()Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;->push(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    return-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->w(Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/prop/c;

    return-object v1
.end method

.method public p(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/d;
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTGiftHandlerManager"

    const-string v2, "createHandler param: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->r(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/j;->x()V

    instance-of v2, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/c;

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->w(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->s(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/j;->t()Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;->push(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    return-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->w(Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    return-object v1
.end method

.method public q(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTGiftHandlerManager"

    const-string v2, "createImGiftHandler param: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->r(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/j;->x()V

    instance-of v2, v1, Lcom/yy/hiyo/wallet/base/revenue/gift/d;

    if-eqz v2, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->w(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->s(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/wallet/prop/im/ImGiftHandler;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/j;->t()Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;->push(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    return-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/j;->w(Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    return-object v1
.end method

.method public r(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;->search(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;->search(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->t()V

    :cond_0
    return-void
.end method

.method public u(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTGiftHandlerManager"

    const-string v3, "onBroadcast result: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onBroadcast mHandlerStack is null "

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->d:Lcom/yy/hiyo/wallet/prop/handler/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/handler/h;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onBroadcast result roomId is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;->search(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBroadcast handler is null "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v3, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTGiftHandlerManager"

    const-string v3, "onPush result: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onBroadcast mHandlerStack is null "

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/j;->c:Lcom/yy/hiyo/wallet/prop/handler/PropHandlerStack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->r(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
