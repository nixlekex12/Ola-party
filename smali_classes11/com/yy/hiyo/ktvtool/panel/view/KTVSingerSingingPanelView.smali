.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:J

.field private l:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/ktvtool/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/ktvtool/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026lChannelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/k;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f092b02

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.tv_singer_name)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/k;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0911f1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "binding.root.findViewById(R.id.ktv_singer_lyric)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/k;->getRoot()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f091eed

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/databinding/k;->getRoot()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0911ef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "binding.root.findViewById(R.id.ktv_progress_bar)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->h:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->u3()V

    const p1, 0x7f081e2e

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->l:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    :cond_0
    return-void
.end method

.method private final H3(Z)V
    .locals 3

    const-string v0, "binding.songNameLayout"

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, -0x1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setUpLineSpacing(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->d:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->h:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setUpLineSpacing(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setShowLineCount(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->d:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->h:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const p1, 0x7f081e2e

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/v;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/v;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->l:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->J3(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;)V

    return-void
.end method

.method private final u3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const-string v1, "#00FFFE"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setCurrentColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcCurrentTextSize(F)V

    const-string v1, "#ffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setNormalColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setLrcNormalTextSize(F)V

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->l:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;->l()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->H3(Z)V

    return-void
.end method


# virtual methods
.method public final C3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_2

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x352

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final D3(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F(J)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->h:Landroid/widget/ProgressBar;

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public getAvatarPoint()Landroid/graphics/Point;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    new-instance v1, Landroid/graphics/Point;

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public final getMIsShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->j:Z

    return v0
.end method

.method public final getMSingSongListener()Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->l:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

    return-object v0
.end method

.method public final getSingerLyricView()Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    return-object v0
.end method

.method public final getSingerNameView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->j:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f091250

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->l:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->k:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;->a(J)V

    :cond_0
    return-void
.end method

.method public q4(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->i:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setIsPause(Z)V

    return-void
.end method

.method public final setMSingSongListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->l:Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView$a;

    return-void
.end method

.method public final t3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v0

    return v0
.end method

.method public t7()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    return-void
.end method

.method public final v3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final w3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singerName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->m:Lcom/yy/hiyo/ktvtool/databinding/k;

    iget-object p3, p3, Lcom/yy/hiyo/ktvtool/databinding/k;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setSongNameShow(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-wide p4, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->k:J

    return-void
.end method

.method public final y3(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->H3(Z)V

    return-void
.end method

.method public z3(ZZ)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->j:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->i:Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;->f:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setIsPause(Z)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/w;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/w;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVSingerSingingPanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
