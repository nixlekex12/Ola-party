.class public final Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;
.super Lcom/yy/framework/core/ui/dialog/frame/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/dialog/g$a;
    }
.end annotation


# instance fields
.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->n1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/d;-><init>(I)V

    return-void
.end method

.method private final A(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final B(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final E(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final F(I)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private final G(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->y(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->z(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->g()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->A(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->B(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->E(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public static final synthetic w(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->F(I)V

    return-void
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->G(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final y(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->o:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final z(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->q:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final D(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->o:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/dialog/e;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/dialog/f;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/f;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/g;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
