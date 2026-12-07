.class Lcom/yy/hiyo/wallet/prop/sdk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/sdk/m;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/prop/sdk/h;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/n<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/base/taskexecutor/j;

.field private e:Lcom/yy/hiyo/proto/thirdnotify/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/thirdnotify/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/proto/thirdnotify/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/thirdnotify/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/proto/thirdnotify/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/thirdnotify/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/proto/thirdnotify/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/thirdnotify/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->b:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->c:Ljava/util/List;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->d:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/sdk/f$a;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->e:Lcom/yy/hiyo/proto/thirdnotify/b;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/sdk/f$b;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->f:Lcom/yy/hiyo/proto/thirdnotify/b;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/sdk/f$c;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->g:Lcom/yy/hiyo/proto/thirdnotify/b;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/sdk/f$d;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->h:Lcom/yy/hiyo/proto/thirdnotify/b;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/h;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->a:Lcom/yy/hiyo/wallet/prop/sdk/h;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->e:Lcom/yy/hiyo/proto/thirdnotify/b;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->g:Lcom/yy/hiyo/proto/thirdnotify/b;

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->h:Lcom/yy/hiyo/proto/thirdnotify/b;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->f:Lcom/yy/hiyo/proto/thirdnotify/b;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    return-void
.end method

.method private synthetic A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->a:Lcom/yy/hiyo/wallet/prop/sdk/h;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$f;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f$f;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private synthetic B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->a:Lcom/yy/hiyo/wallet/prop/sdk/h;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$g;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f$g;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private C(ILcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 8
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTGiftBroadcast"

    const-string p3, "notifyResult mBroadcastListeners.size = 0"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/prop/b;

    move-object v2, p0

    move-object v4, p2

    move v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/prop/sdk/f;->q(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Ljava/lang/Object;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 4
    .annotation build Lorg/jetbrains/annotations/TestOnly;
    .end annotation

    const-string v0, "gift"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/ra;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v2, "env_svga_gift_ani_test"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/c;

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/c;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;I)V

    mul-int/lit16 v2, v1, 0x3e8

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private E(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 4
    .annotation build Lorg/jetbrains/annotations/TestOnly;
    .end annotation

    const-string v0, "gift"

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/ra;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v2, "env_svga_gift_ani_test"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/e;

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/e;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;I)V

    mul-int/lit16 v2, v1, 0x3e8

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->y(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->z(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Ljava/lang/Object;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/f;->x(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Ljava/lang/Object;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/f;->B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;I)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/f;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;I)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->s(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->u(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/prop/sdk/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/wallet/prop/sdk/f;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/sdk/f;->C(ILcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->E(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/prop/sdk/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->c:Ljava/util/List;

    return-object p0
.end method

.method private q(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Ljava/lang/Object;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "TT;>;TT;I",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/prop/b;->d(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-interface {p1, p4}, Lcom/yy/hiyo/wallet/base/revenue/prop/b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    :cond_1
    if-eqz p5, :cond_3

    invoke-interface {p1, p5}, Lcom/yy/hiyo/wallet/base/revenue/prop/b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/yy/hiyo/wallet/prop/sdk/d;

    invoke-direct {p3, p1, p2, p4, p5}, Lcom/yy/hiyo/wallet/prop/sdk/d;-><init>(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Ljava/lang/Object;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private r(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->d:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private s(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/b;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/sdk/f;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method private t(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->a:Lcom/yy/hiyo/wallet/prop/sdk/h;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f$e;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private u(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/a;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/sdk/f;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method private v(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->a:Lcom/yy/hiyo/wallet/prop/sdk/h;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f$h;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->a:Lcom/yy/hiyo/wallet/prop/sdk/h;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/f$i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f$i;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTGiftBroadcast"

    const-string v1, "notifyResult mPushListeners.size = 0"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic x(Lcom/yy/hiyo/wallet/base/revenue/prop/b;Ljava/lang/Object;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/b;->d(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p0, p2}, Lcom/yy/hiyo/wallet/base/revenue/prop/b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p0, p3}, Lcom/yy/hiyo/wallet/base/revenue/prop/b;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    :cond_1
    return-void
.end method

.method private synthetic y(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->t(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V

    return-void
.end method

.method private synthetic z(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/prop/sdk/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/sdk/n<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
