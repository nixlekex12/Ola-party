.class public final Lcom/yy/appbase/ui/dialog/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/appbase/ui/dialog/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Lcom/yy/appbase/ui/dialog/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/databinding/e;->c(Landroid/view/LayoutInflater;)Lcom/yy/appbase/databinding/e;

    move-result-object v0

    const-string v1, "inflate(LayoutInflater.f\u2026ext.sApplicationContext))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->a:Lcom/yy/appbase/databinding/e;

    invoke-virtual {v0}, Lcom/yy/appbase/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->m:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/e0;->n:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/e0;->o:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/e0;->q:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/e0;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/e0;->m(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/e0;->k(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/e0;->i(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/dialog/e0;->h(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V

    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/b0;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/b0;-><init>(Lcom/yy/appbase/ui/dialog/e0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/ui/dialog/c0;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/c0;-><init>(Lcom/yy/appbase/ui/dialog/e0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final h(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->h:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/e0;->i:Lcom/yy/appbase/ui/dialog/x;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/appbase/ui/dialog/x;->cancel()V

    :cond_1
    return-void
.end method

.method private static final i(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/appbase/ui/dialog/e0;->p:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->h:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/e0;->i:Lcom/yy/appbase/ui/dialog/x;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/appbase/ui/dialog/x;->a()V

    :cond_1
    return-void
.end method

.method private final j()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f091a98

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/e0;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    const v2, 0x7f09042e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/e0;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/e0;->n:Z

    const/16 v2, 0x8

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    if-eqz v0, :cond_8

    const v3, 0x7f092b4f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, p0, Lcom/yy/appbase/ui/dialog/e0;->j:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    if-eqz v0, :cond_c

    const v1, 0x7f0928f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_c
    iput-object v1, p0, Lcom/yy/appbase/ui/dialog/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->m:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, p0, Lcom/yy/appbase/ui/dialog/e0;->m:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_8
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    if-eqz v0, :cond_10

    const v1, 0x7f09261c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v1, p0, Lcom/yy/appbase/ui/dialog/e0;->s:Z

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/a0;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/dialog/a0;-><init>(Lcom/yy/appbase/ui/dialog/e0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method private static final k(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->h:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/e0;->i:Lcom/yy/appbase/ui/dialog/x;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/appbase/ui/dialog/x;->cancel()V

    :cond_1
    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09065a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/d0;

    invoke-direct {v1, p0, v0}, Lcom/yy/appbase/ui/dialog/d0;-><init>(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final m(Lcom/yy/appbase/ui/dialog/e0;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/e0;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    iget-object v2, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_5
    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_9

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    iget-object p0, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_6

    :cond_a
    :goto_5
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->h:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/dialog/e0;->n:Z

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->p1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->h:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/e0;->g()V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/e0;->o:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/dialog/e0;->q:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/e0;->l()V

    :cond_0
    return-void
.end method

.method public final n(Lcom/yy/appbase/ui/dialog/x;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/dialog/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->i:Lcom/yy/appbase/ui/dialog/x;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->l:Ljava/lang/String;

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/e0;->o:Z

    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->m:Ljava/lang/CharSequence;

    return-void
.end method

.method public final r(Lcom/yy/appbase/ui/dialog/p;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/ui/dialog/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->r:Lcom/yy/appbase/ui/dialog/p;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->a:Lcom/yy/appbase/databinding/e;

    iget-object v0, v0, Lcom/yy/appbase/databinding/e;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->a:Lcom/yy/appbase/databinding/e;

    iget-object v0, v0, Lcom/yy/appbase/databinding/e;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.contentIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->d()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->a()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->b()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->a:Lcom/yy/appbase/databinding/e;

    iget-object v0, v0, Lcom/yy/appbase/databinding/e;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->b()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->d()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->a()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->a:Lcom/yy/appbase/databinding/e;

    iget-object v0, v0, Lcom/yy/appbase/databinding/e;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->a:Lcom/yy/appbase/databinding/e;

    iget-object v0, v0, Lcom/yy/appbase/databinding/e;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/p;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->a:Lcom/yy/appbase/databinding/e;

    iget-object p1, p1, Lcom/yy/appbase/databinding/e;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->k:Ljava/lang/String;

    return-void
.end method

.method public final t(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->h:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/e0;->q:Z

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/e0;->p:Z

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/e0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final x(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/appbase/ui/dialog/e0;->s:Z

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/e0;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f09261c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method
