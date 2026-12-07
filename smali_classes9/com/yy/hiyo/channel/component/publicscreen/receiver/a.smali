.class public Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/publicscreen/b;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/callback/j;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/service/x0;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/hiyo/channel/base/callback/j;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->b:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a$a;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->d:Lcom/yy/hiyo/channel/base/callback/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->vO()V

    :cond_0
    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->a:Ljava/util/List;

    return-object p0
.end method

.method private uO(Lcom/yy/hiyo/channel/base/service/x0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private vO()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->c:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;-><init>(Lcom/yy/framework/core/m;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->uO(Lcom/yy/hiyo/channel/base/service/x0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->d:Lcom/yy/hiyo/channel/base/callback/j;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/x0;->g6(Lcom/yy/hiyo/channel/base/callback/j;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/j;

    invoke-interface {v0}, Lcom/yy/appbase/service/j;->Q5()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/service/x0;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/base/service/x0;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->uO(Lcom/yy/hiyo/channel/base/service/x0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->d:Lcom/yy/hiyo/channel/base/callback/j;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/x0;->g6(Lcom/yy/hiyo/channel/base/callback/j;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;-><init>(Lcom/yy/framework/core/m;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->uO(Lcom/yy/hiyo/channel/base/service/x0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->d:Lcom/yy/hiyo/channel/base/callback/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/d;->g6(Lcom/yy/hiyo/channel/base/callback/j;)V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->vO()V

    :cond_0
    return-void
.end method

.method public ps(Lcom/yy/hiyo/channel/base/callback/j;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
