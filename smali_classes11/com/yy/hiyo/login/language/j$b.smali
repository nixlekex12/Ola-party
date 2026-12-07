.class public final Lcom/yy/hiyo/login/language/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/language/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Landroidx/fragment/app/FragmentActivity;

.field private b:Z

.field private c:Z

.field private d:Landroid/view/View;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/Runnable;

.field private i:Ljava/lang/Runnable;

.field private j:Lcom/yy/hiyo/login/language/a;


# direct methods
.method private constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/language/j$b;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/login/language/j$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/language/j$b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/language/j$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/login/language/j$b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/language/j$b;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/login/language/j$b;)Lcom/yy/hiyo/login/language/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/language/j$b;->j:Lcom/yy/hiyo/login/language/a;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/language/j$b;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/login/language/j$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/language/j$b;->b:Z

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/language/j$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/login/language/j$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/language/j$b;->c:Z

    return p0
.end method

.method static synthetic h(Lcom/yy/hiyo/login/language/j$b;Lcom/yy/hiyo/login/language/a;)Lcom/yy/hiyo/login/language/j$b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/language/j$b;->l(Lcom/yy/hiyo/login/language/a;)Lcom/yy/hiyo/login/language/j$b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/login/language/j$b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/language/j$b;->i:Ljava/lang/Runnable;

    return-object p0
.end method

.method private l(Lcom/yy/hiyo/login/language/a;)Lcom/yy/hiyo/login/language/j$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/j$b;->j:Lcom/yy/hiyo/login/language/a;

    return-object p0
.end method


# virtual methods
.method public j()Lcom/yy/hiyo/login/language/j;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/login/language/j;

    iget-object v1, p0, Lcom/yy/hiyo/login/language/j$b;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/login/language/j;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/language/j$a;)V

    invoke-static {v0, p0}, Lcom/yy/hiyo/login/language/j;->U(Lcom/yy/hiyo/login/language/j;Lcom/yy/hiyo/login/language/j$b;)V

    return-object v0
.end method

.method public k(Landroid/view/View;)Lcom/yy/hiyo/login/language/j$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/j$b;->d:Landroid/view/View;

    return-object p0
.end method

.method public m(Z)Lcom/yy/hiyo/login/language/j$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/language/j$b;->g:Z

    return-object p0
.end method

.method public n(Z)Lcom/yy/hiyo/login/language/j$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/language/j$b;->c:Z

    return-object p0
.end method

.method public o(Z)Lcom/yy/hiyo/login/language/j$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/language/j$b;->b:Z

    return-object p0
.end method

.method public p(I)Lcom/yy/hiyo/login/language/j$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/language/j$b;->q(Ljava/lang/String;)Lcom/yy/hiyo/login/language/j$b;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;)Lcom/yy/hiyo/login/language/j$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/j$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public r(Ljava/lang/Runnable;)Lcom/yy/hiyo/login/language/j$b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/language/j$b;->o(Z)Lcom/yy/hiyo/login/language/j$b;

    iput-object p1, p0, Lcom/yy/hiyo/login/language/j$b;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method public s(I)Lcom/yy/hiyo/login/language/j$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/language/j$b;->t(Ljava/lang/String;)Lcom/yy/hiyo/login/language/j$b;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)Lcom/yy/hiyo/login/language/j$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/language/j$b;->e:Ljava/lang/String;

    return-object p0
.end method
