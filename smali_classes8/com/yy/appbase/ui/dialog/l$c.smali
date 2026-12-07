.class public final Lcom/yy/appbase/ui/dialog/l$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/dialog/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Z

.field private c:Ljava/lang/CharSequence;

.field private d:Lcom/yy/appbase/ui/dialog/l0;

.field private e:Z

.field private f:Landroid/view/View$OnClickListener;

.field private g:Landroid/content/DialogInterface$OnDismissListener;

.field private h:Z

.field private i:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/l$c;->h:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/dialog/l$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/l$c;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/dialog/l$c;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/dialog/l$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->b:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/appbase/ui/dialog/l$c;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/ui/dialog/l$c;)Lcom/yy/appbase/ui/dialog/l0;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->d:Lcom/yy/appbase/ui/dialog/l0;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/ui/dialog/l$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->e:Z

    return p0
.end method

.method static synthetic f(Lcom/yy/appbase/ui/dialog/l$c;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->f:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/appbase/ui/dialog/l$c;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->g:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/appbase/ui/dialog/l$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->h:Z

    return p0
.end method

.method static synthetic i(Lcom/yy/appbase/ui/dialog/l$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/dialog/l$c;->i:Z

    return p0
.end method


# virtual methods
.method public j()Lcom/yy/appbase/ui/dialog/l;
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/ui/dialog/l;-><init>(Lcom/yy/appbase/ui/dialog/l$c;Lcom/yy/appbase/ui/dialog/l$a;)V

    return-object v0
.end method

.method public k(Z)Lcom/yy/appbase/ui/dialog/l$c;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/l$c;->h:Z

    return-object p0
.end method

.method public l(Z)Lcom/yy/appbase/ui/dialog/l$c;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/l$c;->i:Z

    return-object p0
.end method

.method public m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/l$c;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public n(Lcom/yy/appbase/ui/dialog/l0;)Lcom/yy/appbase/ui/dialog/l$c;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/l$c;->d:Lcom/yy/appbase/ui/dialog/l0;

    return-object p0
.end method

.method public o(Landroid/content/DialogInterface$OnDismissListener;)Lcom/yy/appbase/ui/dialog/l$c;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/l$c;->g:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/l$c;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public q(Z)Lcom/yy/appbase/ui/dialog/l$c;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/l$c;->b:Z

    return-object p0
.end method

.method public r(Z)Lcom/yy/appbase/ui/dialog/l$c;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/l$c;->e:Z

    return-object p0
.end method
