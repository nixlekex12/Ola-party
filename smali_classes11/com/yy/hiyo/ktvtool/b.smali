.class public Lcom/yy/hiyo/ktvtool/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/common/b;
.implements Lcom/yy/hiyo/ktvtool/base/inter/controller/b;


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/base/common/d;

.field private b:Lcom/yy/hiyo/ktvtool/base/common/i;

.field private c:Lcom/yy/hiyo/ktvtool/panel/c;

.field private d:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

.field private e:Lcom/yy/hiyo/ktvtool/list/songlist/a;

.field private f:Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

.field private g:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/ktvtool/base/common/c;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/ktvtool/base/bean/k;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/ktvtool/model/d;

.field private l:Z

.field private m:Lcom/yy/hiyo/ktvtool/base/bean/k;

.field private n:Lcom/yy/hiyo/ktvtool/base/common/c;

.field private o:Lcom/yy/hiyo/ktvtool/base/callback/a;

.field private p:Lcom/yy/hiyo/ktvtool/panel/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/c;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/model/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->a:Lcom/yy/hiyo/ktvtool/base/common/d;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->h:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->j:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/b;->l:Z

    new-instance v0, Lcom/yy/hiyo/ktvtool/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/b$a;-><init>(Lcom/yy/hiyo/ktvtool/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->n:Lcom/yy/hiyo/ktvtool/base/common/c;

    new-instance v0, Lcom/yy/hiyo/ktvtool/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/b$b;-><init>(Lcom/yy/hiyo/ktvtool/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->o:Lcom/yy/hiyo/ktvtool/base/callback/a;

    new-instance v0, Lcom/yy/hiyo/ktvtool/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/b$c;-><init>(Lcom/yy/hiyo/ktvtool/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->p:Lcom/yy/hiyo/ktvtool/panel/b;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->g:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    new-instance p1, Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-direct {p1}, Lcom/yy/hiyo/ktvtool/base/common/i;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->b:Lcom/yy/hiyo/ktvtool/base/common/i;

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/b;->h:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/b;->i:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/model/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/b;->k:Lcom/yy/hiyo/ktvtool/model/d;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/common/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/b;->n:Lcom/yy/hiyo/ktvtool/base/common/c;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/common/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/b;->a:Lcom/yy/hiyo/ktvtool/base/common/d;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiyo/ktvtool/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/b;->t()V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/ktvtool/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/b;->l:Z

    return p1
.end method

.method static synthetic o(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/bean/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/b;->m:Lcom/yy/hiyo/ktvtool/base/bean/k;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/hiyo/ktvtool/b;Lcom/yy/hiyo/ktvtool/base/bean/k;)Lcom/yy/hiyo/ktvtool/base/bean/k;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->m:Lcom/yy/hiyo/ktvtool/base/bean/k;

    return-object p1
.end method

.method static synthetic q(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/b;->j:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/ktvtool/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/b;->z(Ljava/lang/String;)V

    return-void
.end method

.method private s(Ljava/lang/String;IJ)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/b;->l:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/b;->z(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->p2(Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->j:Ljava/util/Queue;

    new-instance v1, Lcom/yy/hiyo/ktvtool/base/bean/k;

    invoke-direct {v1, p3, p4, p1, p2}, Lcom/yy/hiyo/ktvtool/base/bean/k;-><init>(JLjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/inter/operator/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/b;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->a:Lcom/yy/hiyo/ktvtool/base/common/d;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->n:Lcom/yy/hiyo/ktvtool/base/common/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/b;->a:Lcom/yy/hiyo/ktvtool/base/common/d;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/common/c;->d(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->a:Lcom/yy/hiyo/ktvtool/base/common/d;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->onDestroy()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/c;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/model/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->a:Lcom/yy/hiyo/ktvtool/base/common/d;

    :cond_1
    return-void
.end method

.method private u(Lcom/yy/framework/core/ui/e0;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->d:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->b:Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->d(Lcom/yy/hiyo/ktvtool/base/inter/operator/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->i:Ljava/util/Set;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->d:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private v(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/framework/core/ui/e0;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/ktvtool/panel/j;-><init>(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/ktvtool/base/common/b;Lcom/yy/framework/core/ui/e0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->b:Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/ktvtool/base/inter/operator/b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/base/common/i;->f(Lcom/yy/hiyo/ktvtool/base/inter/operator/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/inter/operator/b;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/b;->o:Lcom/yy/hiyo/ktvtool/base/callback/a;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/base/inter/operator/b;->o(Lcom/yy/hiyo/ktvtool/base/callback/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->i:Ljava/util/Set;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private w(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->a:Lcom/yy/hiyo/ktvtool/base/common/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    return-void
.end method

.method private x(Lcom/yy/framework/core/ui/e0;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/g;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->e:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->b:Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->e(Lcom/yy/hiyo/ktvtool/base/inter/operator/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->i:Ljava/util/Set;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->e:Lcom/yy/hiyo/ktvtool/list/songlist/a;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private y()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/room/a;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/room/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->f:Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/b;->b:Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->g(Lcom/yy/hiyo/ktvtool/base/inter/operator/e;)V

    return-void
.end method

.method private z(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/b;->p:Lcom/yy/hiyo/ktvtool/panel/b;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/panel/c;->i5(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public synthetic C()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/base/common/a;->b(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    return-void
.end method

.method public synthetic D(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/common/a;->d(Lcom/yy/hiyo/ktvtool/base/common/b;J)V

    return-void
.end method

.method public Q0(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->d:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->Q0(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)Z

    move-result p1

    return p1
.end method

.method public R0(Lcom/yy/hiyo/ktvtool/base/common/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public S0(Lcom/yy/hiyo/ktvtool/base/callback/f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/c;->W6(Lcom/yy/hiyo/ktvtool/base/callback/f;)V

    :cond_0
    return-void
.end method

.method public T0()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    return-object v0
.end method

.method public U0(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/ktvtool/b;->s(Ljava/lang/String;IJ)V

    return-void
.end method

.method public V0(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/framework/core/ui/e0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVBase"

    const-string v2, "\u6253\u5f00ktv"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/b;->g:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/common/f;->c(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/b;->w(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/b;->v(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/framework/core/ui/e0;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/b;->u(Lcom/yy/framework/core/ui/e0;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/b;->x(Lcom/yy/framework/core/ui/e0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/b;->y()V

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/d;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->k:Lcom/yy/hiyo/ktvtool/model/d;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->n:Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/common/c;->b(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/c;->J0()V

    return-void
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVBase"

    const-string v2, "\u5173\u95edktv"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/b;->t()V

    return-void
.end method

.method public b()Lcom/yy/hiyo/ktvtool/base/common/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->a:Lcom/yy/hiyo/ktvtool/base/common/d;

    return-object v0
.end method

.method public synthetic d(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/common/a;->c(Lcom/yy/hiyo/ktvtool/base/common/b;J)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->f:Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/inter/operator/e;->e(Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/b;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->k:Lcom/yy/hiyo/ktvtool/model/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/d;->c()V

    :cond_0
    return-void
.end method

.method public g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->g:Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->h()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    return-object v0
.end method

.method public getScrollViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/c;->getScrollViews()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public getSongLibView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->c:Lcom/yy/hiyo/ktvtool/panel/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/c;->getSongLibView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Lcom/yy/hiyo/ktvtool/base/common/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b;->b:Lcom/yy/hiyo/ktvtool/base/common/i;

    return-object v0
.end method
