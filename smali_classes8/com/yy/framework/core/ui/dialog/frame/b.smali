.class public abstract Lcom/yy/framework/core/ui/dialog/frame/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/dialog/frame/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Binding:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/framework/core/ui/dialog/frame/f;"
    }
.end annotation


# instance fields
.field private final a:I

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TBinding;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Landroid/content/DialogInterface$OnDismissListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:Z

.field private k:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field private m:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->c:Z

    const/16 p1, 0x11

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->f:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->l:I

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->m:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/dialog/frame/b;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->k(Lcom/yy/framework/core/ui/dialog/frame/b;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/framework/core/ui/dialog/frame/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->m(Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/framework/core/ui/dialog/frame/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->o(Z)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/framework/core/ui/dialog/frame/b;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b;->q(Ljava/lang/Object;I)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/framework/core/ui/dialog/frame/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->r(I)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/framework/core/ui/dialog/frame/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->s(I)V

    return-void
.end method

.method private final j()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->b:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/viewbinding/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewbinding/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/viewbinding/a;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method private static final k(Lcom/yy/framework/core/ui/dialog/frame/b;Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->d:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->l()V

    return-void
.end method

.method private final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->c:Z

    return-void
.end method

.method private final o(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->j:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->k:Landroid/app/Dialog;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->j()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->l:I

    if-lez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->l:I

    invoke-direct {v0, p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method

.method private final q(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBinding;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->b:Ljava/lang/Object;

    if-lez p2, :cond_0

    instance-of v0, p1, Landroidx/viewbinding/a;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.viewbinding.ViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewbinding/a;

    invoke-interface {p1}, Landroidx/viewbinding/a;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private final r(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->l:I

    return-void
.end method

.method private final s(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->m:I

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->a:I

    return v0
.end method

.method protected final h()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBinding;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method protected final i()Landroid/app/Dialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->k:Landroid/app/Dialog;

    return-object v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->f:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->g:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->h:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const-string v2, "layoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b;->n(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget v1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->i:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v2, v1, v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    iget v1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->m:I

    if-lez v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->j()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->t(Landroid/view/Window;)V

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->c:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->c:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->k:Landroid/app/Dialog;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/a;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/a;-><init>(Lcom/yy/framework/core/ui/dialog/frame/b;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public abstract l()V
.end method

.method public n(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onDismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->d:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public t(Landroid/view/Window;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final u(IIIF)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->f:I

    iput p2, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->g:I

    iput p3, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->h:I

    iput p4, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->i:F

    return-void
.end method

.method public final v()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/b;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method
