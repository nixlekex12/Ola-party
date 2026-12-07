.class public Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final A:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public static final v:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Ljava/lang/String;

.field private static final x:I

.field private static final y:I

.field private static final z:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/seat/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/cbase/tools/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/component/seat/k$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:I

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->v:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$a;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->w:Ljava/lang/String;

    const-string v0, "#ffc102"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->x:I

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sput v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->y:I

    const-string v1, "#28d5a5"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->z:I

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->A:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$avatar$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$avatar$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->f:Lkotlin/j;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->k:Ljava/util/HashSet;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->m:Z

    const/16 v0, 0x63

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->s:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f09147e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ll_calculator)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->g:Landroid/view/View;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.seatIndex"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Lcom/yy/weight/WaveView;->setDuration(J)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v1

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setMaxRadiusRate(F)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v1

    new-instance v2, Landroidx/interpolator/view/animation/c;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    const v0, 0x7f08080e

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/weight/drawable/c;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "getDrawable(R.drawable.bg_surrender_state)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yy/weight/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->C3()V

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->k:Ljava/util/HashSet;

    invoke-direct {p1, p0, p2, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->h:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->t:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$alphaAnimator$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$alphaAnimator$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->u:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$avatar$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$avatar$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->f:Lkotlin/j;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->k:Ljava/util/HashSet;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->m:Z

    const/16 p3, 0x63

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->s:I

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const p3, 0x7f09147e

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.ll_calculator)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->g:Landroid/view/View;

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.seatIndex"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/WaveView;->setDuration(J)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v0

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setMaxRadiusRate(F)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v0

    new-instance v1, Landroidx/interpolator/view/animation/c;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-virtual {p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p2

    const p3, 0x7f08080e

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/weight/drawable/c;

    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const-string v0, "getDrawable(R.drawable.bg_surrender_state)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/yy/weight/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    invoke-static {p3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->C3()V

    new-instance p1, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->k:Ljava/util/HashSet;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->h:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$warningAnimator$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->t:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$alphaAnimator$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$alphaAnimator$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->u:Lkotlin/j;

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setUpBackground(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method private final M3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 2

    iget v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->theme:I

    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->theme:I

    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final N3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method private final O3()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->s:I

    const/16 v1, 0x63

    if-le v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final P3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    iget v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static synthetic T3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->S3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final V3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->O3()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method static synthetic W3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILjava/lang/Object;)Z
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->V3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: shouldShowWeapon"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final X3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    if-ne v2, v3, :cond_1

    iget v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->theme:I

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->theme:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->lost:Z

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->lost:Z

    if-ne v2, v3, :cond_1

    iget v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->warning:Z

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->warning:Z

    if-ne v2, v3, :cond_1

    iget v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->surrenderState:I

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->surrenderState:I

    if-ne v2, v3, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v2

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->o:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->p:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private final Y3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    const-string v1, "binding.micIcon"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicForbidden()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0816e1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0816e2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final getWarningAnimator()Landroid/animation/AnimatorSet;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-warningAnimator>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->t3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->u3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final setHeadFrame(J)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$c;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$c;-><init>(JLcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    return-void
.end method

.method private final setSeatAnim(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result v0

    const-string v1, "binding.seatLoseAnim"

    const-string v2, "binding.warningTopView"

    const-string v3, "binding.warningView"

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getWarningAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->Q3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_2

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setUpBackground(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->warning:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->O3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f080140

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getWarningAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getWarningAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getWarningAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getAlphaAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :goto_2
    return-void
.end method

.method private final setUpAvatar(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result v0

    const-string v1, "binding.avatar"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setLeaveViewVisibility(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->o:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    const v0, 0x7f080f08

    goto :goto_1

    :cond_3
    const v0, 0x7f080f09

    :goto_1
    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setHeadFrame(J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->w:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    if-eqz p1, :cond_5

    sget v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->z:I

    :cond_5
    invoke-virtual {v0, v3}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    goto :goto_3

    :cond_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->M3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f08013a

    goto :goto_2

    :cond_7
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    if-eqz p1, :cond_8

    const p1, 0x7f080137

    goto :goto_2

    :cond_8
    const p1, 0x7f08013e

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_a

    const p1, 0x7f08013b

    goto :goto_2

    :cond_a
    iget-boolean p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isEnemy:Z

    if-eqz p1, :cond_b

    const p1, 0x7f080138

    goto :goto_2

    :cond_b
    const p1, 0x7f08013f

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Fc(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :goto_3
    return-void
.end method

.method private final setUpBackground(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->M3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f080120

    goto :goto_0

    :cond_0
    const p1, 0x7f080121

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const p1, 0x7f0807a9

    goto :goto_0

    :cond_2
    const p1, 0x7f0807ab

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private final setUpIndexView(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result v0

    const-string v1, "binding.seatIndex"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setLeaveViewVisibility(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081aee

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v4, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v4}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v4

    if-ne v1, v4, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    if-eqz v1, :cond_4

    sget v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->z:I

    :cond_4
    invoke-virtual {v0, v3}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setSeatIndex(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method private final setUpNickName(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.nickName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->g:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->l:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/tools/c;->c(Lcom/yy/hiyo/channel/base/bean/l0;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->g:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->g:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final setUpSurrenderState(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->surrenderState:I

    const-string v0, "binding.surrenderState"

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1119c5

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1119c4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ud83c\udff3\ufe0f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1119c2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->r:Lcom/yy/hiyo/channel/component/seat/k$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/seat/k$a;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Landroid/view/View;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    rem-int/lit8 v0, v0, 0xa

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->D3(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->r:Lcom/yy/hiyo/channel/component/seat/k$a;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-interface {v1, p1, v0, p0}, Lcom/yy/hiyo/channel/component/seat/k$a;->Sc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->g:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->m:Z

    return p0
.end method


# virtual methods
.method protected C3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    const v1, 0x7f09233b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    const v1, 0x7f0901b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    const v1, 0x7f090c3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    const v1, 0x7f091869

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->j:Ljava/util/HashSet;

    const v1, 0x7f091eb2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->k:Ljava/util/HashSet;

    const v1, 0x7f0921c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->k:Ljava/util/HashSet;

    const v1, 0x7f0919c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->k:Ljava/util/HashSet;

    const v1, 0x7f09147e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final D3(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H3(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->g(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public J3(IIZ)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/SeatWeaponHelper;->h(IIZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final K3(Z)V
    .locals 3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x43340000    # 180.0f

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x43340000    # 180.0f

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->v:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "binding.weaponAnim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v2, 0x3eb33333    # 0.35f

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->v:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public final L3(Lcom/yy/hiyo/channel/component/seat/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->i:Lcom/yy/hiyo/channel/component/seat/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->g:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.yy.weight.YYPlaceHolderView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/seat/b;->m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->l:Lcom/yy/hiyo/channel/cbase/tools/c;

    :cond_0
    return-void
.end method

.method public final Q3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.seatLoseAnim"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getAlphaAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->M3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/b;->D:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/b;->E:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    const-string v3, "if (isBlueTheme(data)) D\u2026lue else DR.lose_seat_red"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;Z)V

    return-void
.end method

.method public final R3(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->h:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->D(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final S3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Z)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seatItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oldData index "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " level "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  lost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " uid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "  statusFlag "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->statusFlag:J

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " warning "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->warning:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " score "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " nick "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAPkAudioPkSeatItemView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->X3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->h:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz p2, :cond_2

    if-eqz p2, :cond_2

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-virtual {p2, v2, v3, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->r(JI)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->d:Lcom/yy/hiyo/channel/component/hat/HatView;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-virtual {p2, v2, v3}, Lcom/yy/hiyo/channel/component/hat/HatView;->W(J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->i:Lcom/yy/hiyo/channel/component/seat/b;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/seat/b;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {p2, v2, v3}, Lcom/yy/hiyo/channel/base/service/i1;->C3(J)Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->setData(Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setSeatAnim(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setUpSurrenderState(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setUpNickName(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setUpAvatar(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->setUpIndexView(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->a4(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->Y3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->V3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p2, :cond_4

    iget v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    iget p2, p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    if-ne v2, p2, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->m:Z

    if-eqz p2, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->N3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->c4(ZLcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->c4(ZLcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_7
    :goto_1
    iget-object p2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->o:Ljava/lang/String;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->p:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    return-void
.end method

.method public final a4(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isFreezed()Z

    move-result v0

    const-string v1, "binding.speakAnim"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/WaveView;->p()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    if-eqz v0, :cond_2

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    rem-int/lit8 p1, p1, 0xa

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->A:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->z:I

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/WaveView;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_2
    return-void
.end method

.method public final c4(ZLcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding.weaponAnim"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->N3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->m:Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->P3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget v2, p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->theme:I

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->H3(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :cond_0
    iget p1, p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->theme:I

    iget p2, p2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->level:I

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->m:Z

    invoke-virtual {p0, p1, p2, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->J3(IIZ)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p2, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->w:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->h:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->s()V

    :cond_0
    return-void
.end method

.method public final getAlphaAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object v0
.end method

.method public final getListener()Lcom/yy/hiyo/channel/component/seat/k$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->r:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-object v0
.end method

.method public final getPkState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->s:I

    return v0
.end method

.method protected final getSeatIndexTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object p2

    int-to-float p1, p1

    const p3, 0x3f4353f8    # 0.763f

    mul-float p1, p1, p3

    const/4 p3, 0x2

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v0, :cond_2

    const-string v1, "binding.warningTopView"

    const-string v2, "binding.warningView"

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->warning:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getWarningAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->O3()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getWarningAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->W3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->c4(ZLcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getWarningAnimator()Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->getAlphaAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->t:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->n:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/SeatSpeakWaveContainer;->getWaveView()Lcom/yy/weight/WaveView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/WaveView;->p()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->u:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "binding.weaponAnim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setListener(Lcom/yy/hiyo/channel/component/seat/k$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->r:Lcom/yy/hiyo/channel/component/seat/k$a;

    return-void
.end method

.method public final setPkState(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->s:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->q:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->S3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Z)V

    :cond_0
    return-void
.end method

.method protected setSeatIndex(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    rem-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/j;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111043

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    rem-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
