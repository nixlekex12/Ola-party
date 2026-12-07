.class public Lcom/yy/hiyo/home/base/startup/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/home/base/startup/j$h;,
        Lcom/yy/hiyo/home/base/startup/j$k;,
        Lcom/yy/hiyo/home/base/startup/j$f;,
        Lcom/yy/hiyo/home/base/startup/j$j;,
        Lcom/yy/hiyo/home/base/startup/j$l;,
        Lcom/yy/hiyo/home/base/startup/j$i;,
        Lcom/yy/hiyo/home/base/startup/j$m;,
        Lcom/yy/hiyo/home/base/startup/j$n;,
        Lcom/yy/hiyo/home/base/startup/j$e;,
        Lcom/yy/hiyo/home/base/startup/j$c;,
        Lcom/yy/hiyo/home/base/startup/j$g;,
        Lcom/yy/hiyo/home/base/startup/j$d;,
        Lcom/yy/hiyo/home/base/startup/j$p;,
        Lcom/yy/hiyo/home/base/startup/j$o;,
        Lcom/yy/hiyo/home/base/startup/j$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/home/base/startup/n;

.field private b:Lcom/yy/hiyo/home/base/startup/j$b;

.field private c:Lcom/yy/base/startup/b;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/startup/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/startup/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/startup/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/startup/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/main/base/startup/a;

.field private i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/home/base/startup/j$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/startup/b;

    invoke-direct {v0}, Lcom/yy/base/startup/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->c:Lcom/yy/base/startup/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/home/base/startup/j$a;-><init>(Lcom/yy/hiyo/home/base/startup/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->i:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->b:Lcom/yy/hiyo/home/base/startup/j$b;

    invoke-static {}, Lcom/yy/hiyo/app/u;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->d:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$e;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->d:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$c;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$c;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->d:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$g;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$g;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->e:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$i;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$i;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->e:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$p;

    new-instance v2, Lcom/yy/hiyo/home/base/startup/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/home/base/startup/i;-><init>(Lcom/yy/hiyo/home/base/startup/j;)V

    invoke-direct {v0, p0, v2}, Lcom/yy/hiyo/home/base/startup/j$p;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/appbase/e$c;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->f:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$d;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$d;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->f:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$n;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$n;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->f:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$j;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$j;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->f:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$o;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$o;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$l;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$l;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$k;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/home/base/startup/j$k;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$m;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/home/base/startup/j$m;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$h;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/home/base/startup/j$h;-><init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/hiyo/home/base/startup/j$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/home/base/startup/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/j;->k()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/home/base/startup/j;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/home/base/startup/j;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/home/base/startup/j;)Lcom/yy/base/startup/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/home/base/startup/j;->c:Lcom/yy/base/startup/b;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/home/base/startup/j;)Lcom/yy/hiyo/home/base/startup/j$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/home/base/startup/j;->b:Lcom/yy/hiyo/home/base/startup/j$b;

    return-object p0
.end method

.method private synthetic k()V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/startup/b$a;

    invoke-virtual {v1}, Lcom/yy/base/startup/b$a;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/startup/b$a;

    iget-object v2, p0, Lcom/yy/hiyo/home/base/startup/j;->c:Lcom/yy/base/startup/b;

    invoke-virtual {v2, v1}, Lcom/yy/base/startup/b;->a(Lcom/yy/base/startup/b$a;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/startup/b$a;

    invoke-virtual {v1}, Lcom/yy/base/startup/b$a;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/a;->afterEnvInit()V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/b;->ensureKvoModuleRegister()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartup()V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartupFiveSecond()V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartupOneSecond()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartupTenSecond()V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/a;->initModuleAfterStartupThreeSecond()V

    return-void
.end method

.method public l(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/main/base/b;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public m(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/main/base/b;->onMainActivityCreate(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/b;->onMainActivityCreated()V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->h:Lcom/yy/hiyo/main/base/startup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/main/base/b;->onMainActivityDestroy()V

    return-void
.end method

.method public p()V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/startup/b$a;

    invoke-virtual {v1}, Lcom/yy/base/startup/b$a;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/startup/b$a;

    iget-object v2, p0, Lcom/yy/hiyo/home/base/startup/j;->c:Lcom/yy/base/startup/b;

    invoke-virtual {v2, v1}, Lcom/yy/base/startup/b;->a(Lcom/yy/base/startup/b$a;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->a:Lcom/yy/hiyo/home/base/startup/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/n;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x258

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public s(Lcom/yy/hiyo/home/base/startup/n;)V
    .locals 2

    const-string v0, "startup"

    const-string v1, "StartUpManager start"

    invoke-static {v0, v1}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j;->a:Lcom/yy/hiyo/home/base/startup/n;

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/j;->r()V

    return-void
.end method
