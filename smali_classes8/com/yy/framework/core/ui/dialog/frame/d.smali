.class public abstract Lcom/yy/framework/core/ui/dialog/frame/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/dialog/frame/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field private final a:I

.field protected b:Landroid/view/View;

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

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->c:Z

    const/16 p1, 0x11

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->f:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->l:I

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->m:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/dialog/frame/d;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->h(Lcom/yy/framework/core/ui/dialog/frame/d;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/framework/core/ui/dialog/frame/d;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->j(Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/framework/core/ui/dialog/frame/d;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/d;->m(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/framework/core/ui/dialog/frame/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->n(I)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/framework/core/ui/dialog/frame/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->o(I)V

    return-void
.end method

.method private static final h(Lcom/yy/framework/core/ui/dialog/frame/d;Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->d:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->i()V

    return-void
.end method

.method private final j(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->j:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->k:Landroid/app/Dialog;

    if-nez p1, :cond_1

    iget p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->l:I

    if-lez p1, :cond_0

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->l:I

    invoke-direct {p1, v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->init(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method private final m(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->k(Landroid/view/View;)V

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->f()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private final n(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->l:I

    return-void
.end method

.method private final o(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->m:I

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method protected final f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final g()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->f()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->a:I

    return v0
.end method

.method public abstract i()V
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

    iget v2, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->f:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->g:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->h:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->c:Z

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->c:Z

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget v1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->i:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    iget v1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->m:I

    if-lez v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->k:Landroid/app/Dialog;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/c;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/c;-><init>(Lcom/yy/framework/core/ui/dialog/frame/d;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method protected final k(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->b:Landroid/view/View;

    return-void
.end method

.method public final l(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onDismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->d:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method protected final p(IIIF)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->f:I

    iput p2, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->g:I

    iput p3, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->h:I

    iput p4, p0, Lcom/yy/framework/core/ui/dialog/frame/d;->i:F

    return-void
.end method
