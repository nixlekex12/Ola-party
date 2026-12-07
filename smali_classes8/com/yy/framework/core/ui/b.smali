.class public Lcom/yy/framework/core/ui/b;
.super Lcom/yy/framework/core/ui/f;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/framework/core/ui/a;

.field private f:Lcom/yy/framework/core/ui/t;

.field private g:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/f;-><init>()V

    return-void
.end method

.method private A(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->g:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/framework/core/ui/b;->f:Lcom/yy/framework/core/ui/t;

    invoke-static {v0, v1, p1}, Lcom/yy/framework/core/ui/b;->z(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->g:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/framework/core/ui/b;->f:Lcom/yy/framework/core/ui/t;

    invoke-static {v0, v1, p1}, Lcom/yy/framework/core/ui/b;->y(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method private C(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/c;->getWindowCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/c;->Ic(I)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-ne v1, p2, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/c;->Ic(I)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private D(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/b;->F(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/b;->G(Lcom/yy/framework/core/ui/c;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/c;->cd(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    return v2

    :cond_0
    iget-object v1, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/a;->qc()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v4, v3}, Lcom/yy/framework/core/ui/a;->pc(I)Lcom/yy/framework/core/ui/c;

    move-result-object v4

    if-ne v4, p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/yy/framework/core/ui/AbstractWindow;

    if-ne p2, v7, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/b;->G(Lcom/yy/framework/core/ui/c;Landroid/view/View;)V

    invoke-virtual {v4, p2}, Lcom/yy/framework/core/ui/c;->cd(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    return v2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private E(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/framework/core/ui/SystemUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/framework/core/ui/SystemUtils;->c(Landroid/view/Window;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/ui/SystemUtils;->a()Z

    return-void
.end method

.method private F(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/core/ui/AbstractWindow;

    if-ne v3, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private G(Lcom/yy/framework/core/ui/c;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/base/g;->d(Z)V

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-boolean p2, Lcom/yy/framework/core/ui/c;->p:Z

    if-eqz p2, :cond_0

    const-string p2, "ACWindowManager"

    invoke-static {p2, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/base/g;->d(Z)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "\u5e94\u8be5\u662f\u5728Window Dettach\u7684\u8fc7\u7a0b\u4e2d\uff0c\u8fdb\u884c\u4e86\u89c6\u56feremove\uff0c\u5bfc\u81f4\u5d29\u6e83\uff0c\u67e5\u770bLog: MonitorRemoveView, \u770b\u54ea\u513f\u8fdb\u884c\u4e86remove\u64cd\u4f5c\uff0c\u8fdb\u884c\u4fee\u590d\uff1b\n"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private I(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/a;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private static y(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getScreenOrientationType()I

    move-result p1

    invoke-static {p0}, Lcom/yy/base/utils/a1;->k(Landroid/app/Activity;)I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/AbstractWindow;->getScreenOrientationType()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/a1;->t(Landroid/app/Activity;IZ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static z(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->adjustStatusBar(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public B(Lcom/yy/framework/core/ui/AbstractWindow;I)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    new-instance v2, Lcom/yy/framework/core/ui/c;

    iget-object v3, p0, Lcom/yy/framework/core/ui/f;->b:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/yy/framework/core/ui/c;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v0, v2, p2, v1}, Lcom/yy/framework/core/ui/a;->jc(Lcom/yy/framework/core/ui/c;IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    new-instance v2, Lcom/yy/framework/core/ui/c;

    iget-object v3, p0, Lcom/yy/framework/core/ui/f;->b:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lcom/yy/framework/core/ui/c;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lcom/yy/framework/core/ui/a;->jc(Lcom/yy/framework/core/ui/c;IZ)V

    :goto_0
    return v1
.end method

.method public H(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/f;->w(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/b;->g:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->I(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->E(Landroid/app/Activity;)V

    new-instance v0, Lcom/yy/framework/core/ui/t;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/b;->f:Lcom/yy/framework/core/ui/t;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->f:Lcom/yy/framework/core/ui/t;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/t;->F(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/a;->gc(Landroid/view/View;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->hc()V

    return-void
.end method

.method public c(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/b;->B(Lcom/yy/framework/core/ui/AbstractWindow;I)Z

    move-result p1

    return p1
.end method

.method public d()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/c;->getRootWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/c;->getWindowCount()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public g(I)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/a;->pc(I)Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/a;->pc(I)Lcom/yy/framework/core/ui/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/c;->getStackTopWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/framework/core/ui/b;->C(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/framework/core/ui/b;->D(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/framework/core/ui/c;->Jc(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public j(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/a;->uc(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/a;->wc(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public l()V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/b$a;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/b$a;-><init>(Lcom/yy/framework/core/ui/b;)V

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v0}, Lcom/yy/base/f;->h(JLjava/lang/Runnable;)Z

    return-void
.end method

.method public m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/c;->Oc(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/b;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public n(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/framework/core/ui/c;->Sc(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/b;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public o(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/c;->Tc(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/b;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public p(ZLcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/b;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/b;->o(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/yy/framework/core/ui/b;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/b;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public q(Lcom/yy/framework/core/ui/AbstractWindow;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/framework/core/ui/c;->Uc(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/b;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V
    .locals 8

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/framework/core/ui/b;->D(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v2

    const/4 v5, 0x1

    xor-int/lit8 v6, v0, 0x1

    const/4 v7, 0x1

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/yy/framework/core/ui/c;->ad(Lcom/yy/framework/core/ui/AbstractWindow;ZZZZ)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public s(Lcom/yy/framework/core/ui/AbstractWindow;ZZ)V
    .locals 9

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/framework/core/ui/b;->D(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v2

    const/4 v5, 0x1

    xor-int/lit8 v6, v0, 0x1

    const/4 v7, 0x1

    move-object v3, p1

    move v4, p2

    move v8, p3

    invoke-virtual/range {v2 .. v8}, Lcom/yy/framework/core/ui/c;->bd(Lcom/yy/framework/core/ui/AbstractWindow;ZZZZZ)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/a;->xc(Landroid/view/View;)V

    return-void
.end method

.method public u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z
    .locals 3

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p2, p1}, Lcom/yy/framework/core/ui/b;->G(Lcom/yy/framework/core/ui/c;Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/c;->cd(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/b;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    return v1

    :cond_3
    const/4 p2, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/a;->qc()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/a;->pc(I)Lcom/yy/framework/core/ui/c;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v2, p1}, Lcom/yy/framework/core/ui/b;->G(Lcom/yy/framework/core/ui/c;Landroid/view/View;)V

    invoke-virtual {v2, p1}, Lcom/yy/framework/core/ui/c;->cd(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v2

    or-int/2addr p2, v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->onWindowStateChange(B)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/b;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/b;->A(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_7
    return p2
.end method

.method public v(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/b;->d:Lcom/yy/framework/core/ui/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/a;->mc()Lcom/yy/framework/core/ui/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/c;->ed(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x1

    return p1
.end method

.method public x(Z)V
    .locals 0

    return-void
.end method
