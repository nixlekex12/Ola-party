.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;
.super Lcom/yy/hiyo/channel/base/widget/BaseScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/base/widget/BaseScrollView<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:I

.field private B:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final C:I

.field private D:I

.field private final E:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:I

.field private H:Lnet/ihago/channel/srv/themeroom/ThemeProgress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:I

.field private final k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:I

.field private u:Lcom/yy/hiyo/channel/plugins/chat/theme/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Z

.field private final w:I

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;-><init>(Landroid/content/Context;Lcom/yy/appbase/push/pushhiido/a;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->j:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->v:Z

    const/high16 p2, 0x42180000    # 38.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->w:I

    const/high16 p2, 0x43140000    # 148.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->x:I

    const/high16 p2, 0x429a0000    # 77.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->y:I

    const/high16 p2, 0x41600000    # 14.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->z:I

    const/high16 p2, 0x42700000    # 60.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->A:I

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->C:I

    sget-object p2, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$mAnimatorSets$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$mAnimatorSets$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->E:Lkotlin/j;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G:I

    const p2, 0x7f0c0b6e

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092512

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.theme_bubble_progress_root_ly)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const p1, 0x7f092513

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.theme_bubble_webview)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09251a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.theme_room_bubble_bg_iv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    const p1, 0x7f09251b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.theme_room_bubble_bg_ly)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09251d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.theme_room_bubble_progress_iv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09251e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.theme_room_bubble_progress_ly)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->n:Landroidx/cardview/widget/CardView;

    const p1, 0x7f09251f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.theme_\u2026_bubble_scan_anim_layout)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const p2, 0x7f092520    # 1.82297E38f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.theme_room_bubble_tv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09251c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.theme_room_bubble_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p2, Landroid/graphics/LightingColorFilter;

    const v0, 0xffffff

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setPaintColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method

.method private final E0(JJ)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->getProgressMax()I

    move-result v0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    int-to-float p2, v0

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->D:I

    if-le p1, v0, :cond_2

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->D:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->C:I

    if-ge p1, p2, :cond_3

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->D:I

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->D:I

    const/4 p3, -0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->H0(Landroid/view/View;II)V

    return-void
.end method

.method private final H0(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ltz p3, :cond_0

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static synthetic T(IILcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t0(IILcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->u0(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic V(IILcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->x0(IILcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o0(Landroid/view/View;)V

    return-void
.end method

.method private final c0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x3e8

    new-instance v2, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    :goto_0
    return-void
.end method

.method private final f0(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->F:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    return p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_2

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->v:Z

    :cond_2
    if-nez v0, :cond_3

    return v3

    :cond_3
    iput v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->F:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x3c

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_4
    return v4
.end method

.method private final g0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->getMAnimatorSets()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->getMAnimatorSets()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final getMAnimatorSets()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->E:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method private final getProgressMax()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->z:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->getViewWidth()I

    move-result v0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->z:I

    sub-int/2addr v0, v1

    return v0
.end method

.method private final getViewWidth()I
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->A:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v1, v2, v3, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->w:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->y:I

    if-ge v0, v1, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->x:I

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private final h0(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final i0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "BaseScrollView"

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->getMAnimatorSets()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final m0(ILjava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    const-string v2, "it.lv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, p1, :cond_0

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method private final o0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final p0(IZ)V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x7f080853

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f08024e

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->n:Landroidx/cardview/widget/CardView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->v0()V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->H:Lnet/ihago/channel/srv/themeroom/ThemeProgress;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->bg_img:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->m:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->H:Lnet/ihago/channel/srv/themeroom/ThemeProgress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, v0, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->bg_img:Ljava/lang/String;

    const-string v0, "mConfig!!.bg_img"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;->b(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;Landroid/content/Context;Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f080852

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080245

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->z0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110472

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->n:Landroidx/cardview/widget/CardView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->n:Landroidx/cardview/widget/CardView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->c0()V

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic q0(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p0(IZ)V

    return-void
.end method

.method private final r0()V
    .locals 14

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->getViewWidth()I

    move-result v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->v:Z

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->j:I

    sub-int/2addr v1, v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->u:Lcom/yy/hiyo/channel/plugins/chat/theme/a;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/a;->a()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x12c

    :goto_0
    invoke-virtual {p0, v1, v3}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b1(II)V

    :cond_1
    invoke-direct {p0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->h0(Landroid/view/View;)I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v3, v4, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v6, 0x190

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v4, "ofFloat(mIconIV, View.AL\u2026        .setDuration(400)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v8, v5, [I

    aput v2, v8, v2

    const/4 v9, 0x1

    aput v0, v8, v9

    invoke-static {v8}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v10, 0x12c

    invoke-virtual {v8, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-static {v8, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v12, 0x64

    invoke-virtual {v8, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v12, Lcom/yy/hiyo/channel/plugins/chat/theme/d;

    invoke-direct {v12, v1, v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/d;-><init>(IILcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)V

    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView$b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v12, v5, [F

    fill-array-data v12, :array_1

    invoke-static {v0, v1, v12}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v12, 0xc8

    invoke-virtual {v0, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(mTextView, View.\u2026        .setDuration(200)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v1, 0x0

    iget v12, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    if-ne v12, v9, :cond_2

    iget v12, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->D:I

    if-lez v12, :cond_2

    new-array v1, v5, [I

    aput v2, v1, v2

    aput v12, v1, v9

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v4, Lcom/yy/hiyo/channel/plugins/chat/theme/e;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/e;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    const/4 v4, 0x3

    if-eqz v1, :cond_3

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v3, v6, v2

    const-string v2, "anim2"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v6, v9

    aput-object v0, v6, v5

    aput-object v1, v6, v4

    invoke-static {v6}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-array v1, v4, [Landroid/animation/ValueAnimator;

    aput-object v3, v1, v2

    aput-object v8, v1, v9

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->i0(Ljava/util/List;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final t0(IILcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p0, :cond_0

    add-int/2addr p0, p1

    sub-int/2addr p0, p3

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    if-lez p3, :cond_1

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-direct {p2, p1, p3, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->H0(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method private static final u0(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->H0(Landroid/view/View;II)V

    return-void
.end method

.method private final v0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->B:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->B:Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->B:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BaseScrollView"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method private final w0()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->getViewWidth()I

    move-result v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->v:Z

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->j:I

    sub-int/2addr v1, v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->u:Lcom/yy/hiyo/channel/plugins/chat/theme/a;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/a;->a()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x12c

    :goto_0
    invoke-virtual {p0, v1, v3}, Lcom/yy/hiyo/channel/base/widget/BaseScrollView;->b1(II)V

    :cond_1
    invoke-direct {p0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->h0(Landroid/view/View;)I

    move-result v1

    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v2, v3, v2

    const/4 v4, 0x1

    aput v0, v3, v4

    invoke-static {v3}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v5, 0x12c

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-string v5, ""

    invoke-static {v3, p0, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/channel/plugins/chat/theme/c;

    invoke-direct {v5, v1, v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/c;-><init>(IILcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v4, [Landroid/animation/ValueAnimator;

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->i0(Ljava/util/List;)V

    return-void
.end method

.method private static final x0(IILcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p0, :cond_0

    add-int/2addr p0, p1

    sub-int/2addr p0, p3

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    if-lez p3, :cond_1

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p2, p1, p3, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->H0(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method private final z0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->B:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :goto_0
    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    const-string v1, "data.theme_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G:I

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p0(IZ)V

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->cur_val:Ljava/lang/Long;

    const-string v1, "data.cur_val"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->target_val:Ljava/lang/Long;

    const-string v2, "data.target_val"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->E0(JJ)V

    return-void
.end method

.method public final B0(ZLnet/ihago/channel/srv/themeroom/UpgradeData;Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .param p2    # Lnet/ihago/channel/srv/themeroom/UpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnet/ihago/channel/srv/themeroom/UpgradeData;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->f0(Ljava/lang/String;)I

    move-result p4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p4, v2, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p4, v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->q0(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;IZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p4, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ne v2, p4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    const-string v2, "data.cur_lv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->m0(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->s:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G:I

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_7

    :goto_2
    iget-object v2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v3, "data.theme_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G:I

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :goto_3
    if-le p3, p4, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p0(IZ)V

    if-eqz p1, :cond_8

    iget-object p1, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->left_time:Ljava/lang/Long;

    const-string p2, "data.left_time"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->F0(J)V

    goto :goto_4

    :cond_8
    iget-object p1, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_val:Ljava/lang/Long;

    const-string p3, "data.cur_val"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object p1, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->target_val:Ljava/lang/Long;

    const-string p2, "data.target_val"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p3, p4, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->E0(JJ)V

    :goto_4
    return-void
.end method

.method public final F0(J)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/chat/theme/k;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/k;

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/k;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final G0(Lnet/ihago/channel/srv/themeroom/ThemeProgress;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/themeroom/ThemeProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->H:Lnet/ihago/channel/srv/themeroom/ThemeProgress;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->theme_id:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->icon:Ljava/lang/String;

    const v2, 0x7f08165f

    const/16 v3, 0x1c

    invoke-static {v0, v1, v3, v3, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->bg_img:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->m:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->k:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    iget-object v4, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->bg_img:Ljava/lang/String;

    const-string v0, "config.bg_img"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;->b(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;Landroid/content/Context;Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->color_before:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->color_after:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [I

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->color_before:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    const/4 v2, 0x1

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->color_before:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    aput v3, v0, v2

    const/4 v2, 0x2

    iget-object v3, p1, Lnet/ihago/channel/srv/themeroom/ThemeProgress;->color_after:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    aput v3, v0, v2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "BaseScrollView"

    const-string v2, "updateViewStyleByConfig error"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->H:Lnet/ihago/channel/srv/themeroom/ThemeProgress;

    :cond_5
    return-void
.end method

.method public final d0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->o:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j0()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k0()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G:I

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->v0()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->z0()V

    return-void
.end method

.method public final setOnBubbleListener(Lcom/yy/hiyo/channel/plugins/chat/theme/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/chat/theme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->u:Lcom/yy/hiyo/channel/plugins/chat/theme/a;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->t:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->w0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->r0()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeBubbleView;->G:I

    :cond_2
    :goto_0
    return-void
.end method
