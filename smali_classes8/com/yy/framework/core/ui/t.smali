.class public Lcom/yy/framework/core/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/t$b;
    }
.end annotation


# static fields
.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static e:Z

.field private static f:Z

.field private static g:Landroid/content/Context;

.field private static final h:Ljava/lang/Runnable;

.field static volatile i:Z


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "GT-N7100"

    const-string v1, "GT-9300"

    const-string v2, "GT-I9300"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/framework/core/ui/t;->b:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/framework/core/ui/t;->c:[Ljava/lang/String;

    const-string v0, "Xiaomi"

    const-string v1, "Meizu"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/framework/core/ui/t;->d:[Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/yy/framework/core/ui/t;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "DeviceManager"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/yy/framework/core/ui/t$a;

    invoke-direct {v0}, Lcom/yy/framework/core/ui/t$a;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/t;->h:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/framework/core/ui/t;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/yy/framework/core/ui/t;->a:I

    sput-object p1, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/t;->w()V

    return-void
.end method

.method public static B(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/framework/core/ui/f0;->a(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public static E(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/framework/core/ui/t;->v(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/w0;->a()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/e;->m:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x200

    invoke-static {p0, v0}, Lcom/yy/framework/core/ui/t;->l(Landroid/view/Window;I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/yy/framework/core/ui/t;->d()V

    :cond_3
    return-void
.end method

.method public static G(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lcom/yy/framework/core/ui/t;->h(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/framework/core/ui/t;->d()V

    return-void
.end method

.method private static b()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/ui/t;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/t;->l(Landroid/view/Window;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/yy/framework/core/ui/t;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static c()V
    .locals 0

    invoke-static {}, Lcom/yy/framework/core/ui/t;->b()V

    invoke-static {}, Lcom/yy/framework/core/ui/t;->f()V

    return-void
.end method

.method private static d()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/framework/core/ui/t;->e(Z)V

    return-void
.end method

.method private static e(Z)V
    .locals 5

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/yy/framework/core/ui/t;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p0, :cond_0

    const-wide/16 v3, 0x5dc

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/16 p0, 0x200

    invoke-virtual {v0, p0}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    return-void
.end method

.method private static f()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/framework/core/ui/t;->e(Z)V

    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    instance-of v0, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/16 v1, 0x63

    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lcom/yy/framework/core/ui/t;->v(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, -0x801

    or-int/lit16 p0, p0, 0x400

    goto :goto_0

    :cond_1
    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, -0x401

    or-int/lit16 p0, p0, 0x800

    :goto_0
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_2
    return-void
.end method

.method public static i()V
    .locals 0

    return-void
.end method

.method public static j(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, Lcom/yy/framework/core/ui/t;->v(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/base/utils/a1;->n(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/framework/bridge/b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0}, Lcom/yy/framework/core/ui/SystemUtils;->d(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v1, p0

    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    return-void
.end method

.method private static k()Landroid/view/Window;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final l(Landroid/view/Window;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/framework/core/ui/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/t$b;-><init>(Lcom/yy/framework/core/ui/u;)V

    invoke-static {v0, p0, p1}, Lcom/yy/framework/core/ui/t$b;->c(Lcom/yy/framework/core/ui/t$b;Landroid/content/Context;Landroid/view/View;)Lcom/yy/framework/core/ui/t$b;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/f;->e(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private o(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/framework/core/ui/t;->n(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static r(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/yy/framework/core/ui/t;->v(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/w0;->a()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/e;->m:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    sget-object p0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/framework/core/ui/SystemUtils;->d(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/yy/framework/core/ui/SystemUtils;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/ui/t;->c()V

    :cond_4
    return-void
.end method

.method public static t()Z
    .locals 1

    sget-boolean v0, Lcom/yy/framework/core/ui/t;->e:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/framework/core/ui/t;->f:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/framework/core/ui/t;->e:Z

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-boolean v0, Lcom/yy/framework/core/ui/t;->f:Z

    return v0
.end method

.method public static u()Z
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static v(Landroid/content/Context;)Z
    .locals 2

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x400

    and-int/2addr p0, v0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private w()V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iput v0, p0, Lcom/yy/framework/core/ui/t;->a:I

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Landroid/app/Activity;)V
    .locals 4

    sget-boolean v0, Lcom/yy/framework/core/ui/t;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/framework/core/ui/t;->i:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/t;->s(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->n:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/t;->x(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->n:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :goto_0
    return-void
.end method

.method public C(I)V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/framework/core/ui/t;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, -0x2

    :goto_0
    if-eq p1, v2, :cond_3

    const/high16 v2, 0x8000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public D()V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/framework/core/ui/t;->E(Landroid/content/Context;)V

    return-void
.end method

.method public F(Landroid/app/Activity;)V
    .locals 0

    sput-object p1, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/t;->w()V

    return-void
.end method

.method public g(Z)V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    if-eqz p1, :cond_0

    or-int/lit16 p1, v1, 0x2000

    goto :goto_0

    :cond_0
    and-int/lit16 p1, v1, -0x2001

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/t;->o(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public p()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public q()V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/t;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/framework/core/ui/t;->r(Landroid/content/Context;)V

    return-void
.end method

.method s(Landroid/app/Activity;)Z
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method x(Landroid/app/Activity;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public y(Landroid/app/Activity;)V
    .locals 4

    sget-boolean v0, Lcom/yy/framework/core/ui/t;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/framework/core/ui/t;->i:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/t;->s(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->n:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/t;->x(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->n:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :goto_0
    return-void
.end method

.method public z()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/ui/t;->k()Landroid/view/Window;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    or-int/lit16 v2, v2, 0x100

    or-int/lit16 v2, v2, 0x400

    or-int/lit16 v2, v2, 0x1000

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/16 v2, 0x15

    if-gt v1, v2, :cond_1

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    return-void
.end method
