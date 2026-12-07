.class public final Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->b:Z

    const-string v0, "{\n        View.inflate(c\u2026guide_window, null)\n    }"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const p2, 0x7f0c06d8

    goto :goto_0

    :cond_0
    const p2, 0x7f0c06d7

    :goto_0
    invoke-static {p1, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->c:Landroid/view/View;

    const p2, 0x7f092d58

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "bubble.findViewById(R.id.vmg_text)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09064a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "bubble.findViewById(R.id.constraint_layout)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->e:Landroid/view/View;

    const p2, 0x7f092d57

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "bubble.findViewById(R.id.vmg_svga)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->h(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->g(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;)V

    return-void
.end method

.method private final d()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->h:Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->h:Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;

    return-void
.end method

.method private static final g(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->h:Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;->onDismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->d()V

    return-void
.end method

.method private static final h(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->d()V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->c()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->g:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->g:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final e(Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->h:Lcom/duowan/hiyo/dress/innner/business/collect/guide/a;

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->g:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1105ff

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1105fe

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->g:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->b:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x43160000    # 150.0f

    goto :goto_2

    :cond_3
    const/high16 v0, 0x432a0000    # 170.0f

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    new-instance v2, Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->c:Landroid/view/View;

    const/4 v4, -0x2

    invoke-direct {v2, v3, v0, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->g:Landroid/widget/PopupWindow;

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->g:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget-boolean v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->b:Z

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    const/high16 v3, 0x42480000    # 50.0f

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    const/high16 v3, 0x42000000    # 32.0f

    :goto_3
    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->g:Landroid/widget/PopupWindow;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    float-to-int v0, v0

    const/16 v4, 0x51

    invoke-static {v3, p1, v0, v2, v4}, Landroidx/core/widget/n;->c(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/duowan/hiyo/dress/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/duowan/hiyo/dress/base/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    :goto_4
    const-string v3, "if (LanguageUtils.isRtl(\u2026_long_click\n            }"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;->e:Landroid/view/View;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/guide/c;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-wide/16 v0, 0x1388

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d$a;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/guide/d$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/guide/d;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
