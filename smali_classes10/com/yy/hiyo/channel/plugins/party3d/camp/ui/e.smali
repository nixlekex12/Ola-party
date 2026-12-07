.class public final Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

.field private g:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(IIILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->a:I

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->b:I

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->h(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->i(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->g(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V

    return-void
.end method

.method private final e()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->d:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->m()V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->a:I

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->c:I

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    if-lt v0, v3, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->b:I

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->c:I

    if-lt v0, v3, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_f
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->j()V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->k()V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->g:Landroid/app/Dialog;

    if-nez p0, :cond_0

    const-string p0, "dialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->l()V

    return-void
.end method

.method private final j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->m()V

    return-void
.end method

.method private final k()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->m()V

    return-void
.end method

.method private final l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->g:Landroid/app/Dialog;

    if-nez v0, :cond_1

    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final m()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->Q1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "dialog"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->g:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "dialog.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2, v4}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v1, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v3, v0

    :goto_3
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ui/e;->e()V

    return-void
.end method
