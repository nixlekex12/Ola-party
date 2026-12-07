.class Lcom/yy/hiyo/app/wrapper/t;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yy/framework/core/ui/DefaultWindow$a;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    new-instance v0, Lcom/yy/hiyo/app/wrapper/t$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/wrapper/t$a;-><init>(Lcom/yy/hiyo/app/wrapper/t;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/wrapper/t;->b:Lcom/yy/framework/core/ui/DefaultWindow$a;

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/app/wrapper/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/t;->w()V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/app/wrapper/t;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/wrapper/t;->v(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method private v(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/framework/core/ui/r;->isHisWindowRealVisble(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->onWindowRealVisible()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->b()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isTransparent()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->b()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/c;->b()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    goto :goto_2

    :cond_6
    return-void
.end method

.method private w()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/wrapper/t$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/wrapper/t$b;-><init>(Lcom/yy/hiyo/app/wrapper/t;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/m;->o(Lcom/yy/hiyo/login/account/a$h;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/app/wrapper/c;->e(Lcom/yy/framework/core/m;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/app/wrapper/t;->u()V

    return-void
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/t;->w()V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/t;->w()V

    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/t;->b:Lcom/yy/framework/core/ui/DefaultWindow$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/c;->a:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/t;->b:Lcom/yy/framework/core/ui/DefaultWindow$a;

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-interface {v1, v0}, Lcom/yy/framework/core/ui/DefaultWindow$a;->e(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    return-void
.end method
