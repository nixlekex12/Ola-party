.class public Lcom/yy/hiyo/channel/base/service/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/o0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/callback/a;

.field private c:Lcom/yy/hiyo/channel/base/l$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/u1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/base/service/u1;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/service/u1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/base/service/u1;)Lcom/yy/hiyo/channel/base/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/service/u1;->b:Lcom/yy/hiyo/channel/base/callback/a;

    return-object p0
.end method

.method private c()Lcom/yy/hiyo/channel/base/l$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/u1;->c:Lcom/yy/hiyo/channel/base/l$c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/service/u1$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/base/service/u1$a;-><init>(Lcom/yy/hiyo/channel/base/service/u1;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/service/u1;->c:Lcom/yy/hiyo/channel/base/l$c;

    return-object v0
.end method


# virtual methods
.method public d(Ljava/util/List;Lcom/yy/hiyo/channel/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/o0;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/a;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/service/u1;->b:Lcom/yy/hiyo/channel/base/callback/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/service/u1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/service/u1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/service/u1;->c:Lcom/yy/hiyo/channel/base/l$c;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/service/u1;->c()Lcom/yy/hiyo/channel/base/l$c;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->dH(Lcom/yy/hiyo/channel/base/l$c;)V

    :cond_1
    return-void
.end method
