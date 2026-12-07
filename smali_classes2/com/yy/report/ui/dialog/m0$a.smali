.class public final Lcom/yy/report/ui/dialog/m0$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/report/ui/dialog/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/report/ui/dialog/m0;",
        "Lcom/yy/report/databinding/i;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/report/ui/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/yy/report/ui/callback/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/report/ui/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/report/ui/dialog/m0$a;->l:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/report/ui/dialog/m0$a;->m:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/yy/report/ui/dialog/m0$a;->n:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/report/ui/dialog/m0$a;->o:Lcom/yy/report/ui/callback/b;

    return-void
.end method

.method public static synthetic l(Lcom/yy/report/ui/dialog/m0$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/ui/dialog/m0$a;->r(Lcom/yy/report/ui/dialog/m0$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/report/ui/dialog/m0$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/report/ui/dialog/m0$a;->s(Lcom/yy/report/ui/dialog/m0$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/report/ui/dialog/m0$a;->q(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final q(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private static final r(Lcom/yy/report/ui/dialog/m0$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/report/ui/dialog/m0$a;->o:Lcom/yy/report/ui/callback/b;

    invoke-interface {p0}, Lcom/yy/report/ui/callback/b;->c()V

    return-void
.end method

.method private static final s(Lcom/yy/report/ui/dialog/m0$a;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/report/ui/dialog/m0$a;->o:Lcom/yy/report/ui/callback/b;

    invoke-interface {p0}, Lcom/yy/report/ui/callback/b;->a()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/report/ui/dialog/m0$a;->o()Lcom/yy/report/ui/dialog/m0;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/yy/report/ui/dialog/m0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/report/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/report/ui/dialog/m0;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    const/16 v2, 0x32

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/report/ui/dialog/m0$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/report/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/report/databinding/i;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026null, false\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/report/ui/dialog/m0$a;->p(Lcom/yy/report/ui/dialog/m0;Lcom/yy/report/databinding/i;)V

    return-object v0
.end method

.method protected p(Lcom/yy/report/ui/dialog/m0;Lcom/yy/report/databinding/i;)V
    .locals 1
    .param p1    # Lcom/yy/report/ui/dialog/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/report/databinding/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/report/ui/dialog/j0;

    invoke-direct {v0}, Lcom/yy/report/ui/dialog/j0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p2, Lcom/yy/report/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/m0$a;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/report/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/report/ui/dialog/m0$a;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/report/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/report/ui/dialog/k0;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/k0;-><init>(Lcom/yy/report/ui/dialog/m0$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/report/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/report/ui/dialog/l0;

    invoke-direct {p2, p0}, Lcom/yy/report/ui/dialog/l0;-><init>(Lcom/yy/report/ui/dialog/m0$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
