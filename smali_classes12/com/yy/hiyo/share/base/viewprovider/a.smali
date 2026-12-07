.class public abstract Lcom/yy/hiyo/share/base/viewprovider/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/i;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/l;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->n()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->b:Landroid/view/View;

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/share/base/viewprovider/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->c:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/share/base/viewprovider/a;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->c:I

    return p1
.end method

.method static synthetic d(Lcom/yy/hiyo/share/base/viewprovider/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->v()V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/share/base/viewprovider/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->x()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/share/base/viewprovider/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->t()V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/share/base/viewprovider/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->f:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic i(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/share/base/viewprovider/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->m()V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/share/base/viewprovider/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->b:Landroid/view/View;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/share/base/viewprovider/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->y()V

    return-void
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->f:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->f:Ljava/lang/Runnable;

    return-void
.end method

.method private t()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/viewprovider/a$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/base/viewprovider/a$f;-><init>(Lcom/yy/hiyo/share/base/viewprovider/a;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/common/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private v()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->b:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->q()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->p()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->b:Landroid/view/View;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->q()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/viewprovider/a;->p()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private x()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/base/viewprovider/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/base/viewprovider/a$d;-><init>(Lcom/yy/hiyo/share/base/viewprovider/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private y()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/viewprovider/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/base/viewprovider/a$a;-><init>(Lcom/yy/hiyo/share/base/viewprovider/a;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/common/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/l;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/viewprovider/a$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/base/viewprovider/a$g;-><init>(Lcom/yy/hiyo/share/base/viewprovider/a;Lcom/yy/hiyo/share/base/l;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/common/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract n()Landroid/view/View;
.end method

.method public o()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method protected abstract p()I
.end method

.method protected abstract q()I
.end method

.method protected abstract r()V
.end method

.method protected final s(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/viewprovider/a$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/base/viewprovider/a$c;-><init>(Lcom/yy/hiyo/share/base/viewprovider/a;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/common/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final u(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/viewprovider/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/base/viewprovider/a$b;-><init>(Lcom/yy/hiyo/share/base/viewprovider/a;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/common/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/base/viewprovider/a$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/base/viewprovider/a$e;-><init>(Lcom/yy/hiyo/share/base/viewprovider/a;)V

    invoke-static {v0}, Lcom/yy/hiyo/share/base/common/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method
