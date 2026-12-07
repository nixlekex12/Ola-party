.class public Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/yy/hiyo/share/base/dataprovider/e;

.field private c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/share/base/dataprovider/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/k;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/share/base/dataprovider/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/e;

    invoke-direct {v0}, Lcom/yy/hiyo/share/base/dataprovider/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b:Lcom/yy/hiyo/share/base/dataprovider/e;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->c:Ljava/util/Queue;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->e:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->M()V

    return-void
.end method

.method private D()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/dataprovider/c;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->G()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/dataprovider/c;->c()V

    :goto_0
    return-void
.end method

.method private G()V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d:I

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->E()V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/k;

    iget-object v2, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b:Lcom/yy/hiyo/share/base/dataprovider/e;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/share/base/k;->a(Lcom/yy/hiyo/share/base/n;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private H(JLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private I(JLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$f;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private J(JLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$e;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private K(JLjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$h;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$h;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private N()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d:I

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->D()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->a:J

    return-wide v0
.end method

.method static synthetic h(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->a:J

    return-wide v0
.end method

.method static synthetic i(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d:I

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->H(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d:I

    return p1
.end method

.method static synthetic l(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->K(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Lcom/yy/hiyo/share/base/dataprovider/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b:Lcom/yy/hiyo/share/base/dataprovider/e;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->c:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;)Lcom/yy/hiyo/share/base/dataprovider/c;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->y(JLcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;)Lcom/yy/hiyo/share/base/dataprovider/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->N()V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->D()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->J(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->I(JLjava/lang/String;)V

    return-void
.end method

.method private y(JLcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;)Lcom/yy/hiyo/share/base/dataprovider/c;
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    const/4 v1, 0x3

    if-eq p3, v1, :cond_2

    const/4 v1, 0x4

    if-eq p3, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$a;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;J)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$k;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$k;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;J)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$j;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$j;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;J)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$i;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;J)V

    :goto_0
    return-object v0
.end method

.method public static z(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A()Lcom/yy/hiyo/share/base/dataprovider/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->f:Lcom/yy/hiyo/share/base/dataprovider/b;

    return-object v0
.end method

.method protected B()[Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;

    sget-object v1, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;->TASK_TITLE:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;->TASK_IMAGE:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;->TASK_URL:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;->TASK_TEXT:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$BuildTaskType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public C()Lcom/yy/hiyo/share/base/n;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b:Lcom/yy/hiyo/share/base/dataprovider/e;

    return-object v0
.end method

.method protected E()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->f:Lcom/yy/hiyo/share/base/dataprovider/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/share/base/dataprovider/b;->a()V

    :cond_0
    return-void
.end method

.method protected F()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->f:Lcom/yy/hiyo/share/base/dataprovider/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/share/base/dataprovider/b;->onStart()V

    :cond_0
    return-void
.end method

.method public L()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method

.method public M()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$c;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/share/base/dataprovider/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->f:Lcom/yy/hiyo/share/base/dataprovider/b;

    return-void
.end method

.method public d(Lcom/yy/hiyo/share/base/k;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$d;-><init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;Lcom/yy/hiyo/share/base/k;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method protected v(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected w(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected x(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method
