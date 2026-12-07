.class public Lcom/yy/framework/core/ui/dialog/frame/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/bridge/c;


# static fields
.field private static c:I = -0x80000000


# instance fields
.field public a:Landroid/app/Dialog;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->o(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/yy/framework/core/ui/dialog/frame/h;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->p(I)I

    move-result p0

    return p0
.end method

.method private e()Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    :cond_0
    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h$a;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method private f()Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    :cond_0
    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/c;

    invoke-direct {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/c;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method private h(Landroid/app/Dialog;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static i()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/h;->c:I

    return v0
.end method

.method private l(Lcom/yy/framework/core/ui/dialog/frame/f;Ljava/lang/Boolean;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->d()Z

    move-result v0

    const-string v1, "DialogLinkManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "showTitleMessageClickableOkCancelDialog ActivityInvalid...."

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->h(Landroid/app/Dialog;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->f()Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->e()Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    iget-object p2, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-nez p2, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "innerShowDialog mDialog is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-interface {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/f;->beforeShow(Landroid/app/Dialog;)V

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->w(Landroid/app/Dialog;)V

    invoke-interface {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/f;->init(Landroid/app/Dialog;)V

    :try_start_0
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const v0, 0x1020002

    invoke-virtual {p2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->o(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-static {v1, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_4

    :goto_1
    invoke-interface {p1}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result p1

    sput p1, Lcom/yy/framework/core/ui/dialog/frame/h;->c:I

    const/4 p1, 0x1

    return p1

    :cond_4
    throw p2
.end method

.method public static n()Z
    .locals 2

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/h;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private o(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->p(I)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->p(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_3
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_4
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    :cond_5
    :goto_0
    return-void
.end method

.method private p(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    or-int/2addr p1, v0

    return p1
.end method

.method public static q(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/h;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "DialogLinkManager"

    const-string v2, "onMainActivityWindowFocusChanged hasFocus: %b, sShowingDialogId: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const/high16 p0, -0x80000000

    sput p0, Lcom/yy/framework/core/ui/dialog/frame/h;->c:I

    :cond_0
    return-void
.end method

.method private w(Landroid/app/Dialog;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->addShowDialog(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/framework/core/ui/dialog/frame/f;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DialogLinkManager"

    const-string v1, "showTransparentDialog ActivityInvalid...."

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->h(Landroid/app/Dialog;)V

    :cond_1
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    iget-object v1, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f13012b

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->w(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-interface {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/f;->init(Landroid/app/Dialog;)V

    return-void
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->h(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "DialogLinkManager"

    const-string v2, "release Dialog:%s!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    :cond_2
    return-void
.end method

.method public d()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    const-string v1, "DialogLinkManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "window null"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "activity is finishing"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "activity is isDestroyed"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fragment "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " not attached to Activity"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public g()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    return-void
.end method

.method public j()I
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    instance-of v1, v0, Lcom/yy/framework/core/ui/dialog/popmenu/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/popmenu/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/popmenu/b;->s()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    instance-of v1, v0, Lcom/yy/framework/core/ui/dialog/frame/f;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/f;

    invoke-interface {v0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;I)F
    .locals 1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    int-to-float p3, p3

    mul-float p1, p1, p3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public s(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DialogLinkManager"

    const-string p3, "showCommonPopupDialog ActivityInvalid.."

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/b;

    iget-object v1, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    move-object v1, v0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/framework/core/ui/dialog/popmenu/b;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-virtual {v0, p5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-virtual {p1, p6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->w(Landroid/app/Dialog;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public t(ILjava/util/List;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;ZZ)V"
        }
    .end annotation

    const/4 v2, 0x0

    const-string v4, ""

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/framework/core/ui/dialog/frame/h;->s(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "DialogLinkManager"

    const-string p3, "showCommonPopupDialog ActivityInvalid.."

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/b;

    iget-object v1, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/yy/framework/core/ui/dialog/popmenu/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-virtual {v0, p4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-virtual {p1, p5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->a:Landroid/app/Dialog;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->w(Landroid/app/Dialog;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public v(Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;ZZ)V"
        }
    .end annotation

    const/4 v1, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/framework/core/ui/dialog/frame/h;->u(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/framework/core/ui/dialog/frame/i;->a(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->l(Lcom/yy/framework/core/ui/dialog/frame/f;Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method

.method public y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->l(Lcom/yy/framework/core/ui/dialog/frame/f;Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method

.method public z(Landroid/view/View;[Ljava/lang/String;[IZLcom/yy/framework/core/ui/dialog/popmenu/d;)Landroid/widget/PopupWindow;
    .locals 10

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "DialogLinkManager"

    const-string p3, "showPopupMenuDialog ActivityInvalid...."

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    array-length v3, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, p2, v4

    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/16 v7, 0xd

    invoke-virtual {p0, v6, v5, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->k(Landroid/content/Context;Ljava/lang/String;I)F

    move-result v6

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v6, v9

    int-to-float v9, v0

    cmpl-float v6, v6, v9

    if-lez v6, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, v5, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->k(Landroid/content/Context;Ljava/lang/String;I)F

    move-result v0

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v0, v5

    float-to-int v0, v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c08b2

    invoke-virtual {v4, v5, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/widget/PopupWindow;

    invoke-direct {v4, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const v0, 0x7f07032e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    array-length v2, p2

    mul-int v0, v0, v2

    add-int/lit8 v0, v0, 0x42

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const v0, 0x7f09141d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/c;

    invoke-direct {v1, v3, p2, p3}, Lcom/yy/framework/core/ui/dialog/popmenu/c;-><init>(Landroid/content/Context;[Ljava/lang/String;[I)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h$b;

    invoke-direct {p2, p0, v4, p5}, Lcom/yy/framework/core/ui/dialog/frame/h$b;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/widget/PopupWindow;Lcom/yy/framework/core/ui/dialog/popmenu/d;)V

    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    if-eqz p4, :cond_3

    invoke-virtual {v4, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_3
    return-object v4
.end method
