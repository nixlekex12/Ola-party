.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$a;,
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:F

.field private static final v:F

.field private static final w:F

.field private static final x:F


# instance fields
.field private a:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:F

.field private final d:I

.field private final f:I

.field private g:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/opensource/svgaplayer/SVGAImageView;

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->t:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$a;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->u:F

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->v:F

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->w:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->x:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;->COLLAPSED:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06013f

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0605b8

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->f:I

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$svgaDynamicEntity$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$svgaDynamicEntity$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->q:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->s:Z

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Jc(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;->COLLAPSED:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06013f

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0605b8

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->f:I

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$svgaDynamicEntity$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$svgaDynamicEntity$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->q:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->s:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Jc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;->COLLAPSED:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f06013f

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f0605b8

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->f:I

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$svgaDynamicEntity$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$svgaDynamicEntity$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->q:Lkotlin/j;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->s:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Jc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "tvText"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_0

    const-string v0, "tvText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->uc(F)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez p0, :cond_0

    const-string p0, "tvText"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->x:F

    sub-float/2addr p1, v1

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->v:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->x:F

    sub-float/2addr p1, v0

    sget v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->v:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method private final Fc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->s:Z

    if-eqz p1, :cond_2

    move-object p1, p2

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "default_country_code"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->a:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_3
    return-object p1
.end method

.method private final Ic()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final Jc(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->v:F

    float-to-int v2, v1

    sget v3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->w:F

    float-to-int v4, v3

    float-to-int v1, v1

    float-to-int v3, v3

    invoke-virtual {p2, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->u:F

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setRadius(F)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p2, v1, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v3, "ivSvga"

    if-nez p2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p2, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p0, v1, p2, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p2, "ivView"

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final Kc(Lcom/opensource/svgaplayer/z;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->p:Ljava/lang/String;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Fc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->p:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->a:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->p:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v0, v4, v3, v5, v3}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/nation/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v1, "ivSvga"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, p1

    :goto_3
    invoke-virtual {v3}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Lcom/opensource/svgaplayer/z;)V

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    :goto_4
    return-void
.end method

.method private final Nc()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;->EXPANDED:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Ic()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    new-array v4, v1, [F

    const/4 v5, 0x0

    aput v5, v4, v3

    iget v5, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->c:F

    aput v5, v4, v2

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    new-array v4, v1, [I

    fill-array-data v4, :array_0

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    iget v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->r:Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;->e(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-string v0, "tvText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->f()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->a:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->r()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    const-string v0, "ivSvga"

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v2, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, v2

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v2, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v2, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, v2

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V

    :goto_3
    invoke-static {v1, v0, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "ivView"

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v1, v0

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_f
    :goto_5
    return-void

    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method private static final Oc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Ljava/lang/Boolean;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->p:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "tvText"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    sget-object v1, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2, v0}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/nation/a;->c()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final Tc(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    instance-of p2, p1, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    :cond_2
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0b0018

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    :goto_2
    return-void
.end method

.method static synthetic Uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Tc(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Cc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final getSvgaDynamicEntity()Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Ac(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Bc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Oc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->getSvgaDynamicEntity()Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Kc(Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method private final uc(F)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ivSvga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    float-to-int p1, p1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_1

    const-string v0, "ivView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final xc()V
    .locals 11

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/v3/ui/c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->h:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    const/4 v5, 0x0

    const-string v6, "tvText"

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    const-string v7, "Recommend_AnimatedTabItemView_tvText_backgground"

    invoke-static {v1, v4, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v4, v0, [Ljava/lang/Object;

    iget v7, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v4, v8

    iget v7, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v4, v9

    invoke-static {v1, v4}, Lcom/yy/base/ani/h;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v4, "it"

    if-eqz v1, :cond_1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lcom/yy/hiyo/channel/module/recommend/v3/ui/d;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->i:Landroid/animation/ValueAnimator;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v7, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v5

    :cond_2
    const-string v10, "Recommend_AnimatedTabItemView_tvText_color"

    invoke-static {v1, v7, v10}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Ic()Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->g:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v2, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_4
    const-string v3, "Recommend_AnimatedTabItemView_tvText_padding"

    invoke-static {v1, v2, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->g:Landroid/animation/ValueAnimator;

    aput-object v3, v2, v8

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->i:Landroid/animation/ValueAnimator;

    aput-object v3, v2, v9

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->h:Landroid/animation/ValueAnimator;

    aput-object v3, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    new-array v0, v0, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->i:Landroid/animation/ValueAnimator;

    aput-object v2, v0, v8

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->h:Landroid/animation/ValueAnimator;

    aput-object v2, v0, v9

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->j:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->j:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    const-string v1, "Recommend_AnimatedTabItemView_tvText"

    invoke-static {v0, v5, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->r:Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;->d()V

    :cond_0
    return-void
.end method

.method public final Mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;->EXPANDED:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Nc()V

    return-void
.end method

.method public final Sc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;->COLLAPSED:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->r:Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;

    if-eqz v0, :cond_1

    const v2, -0x777778

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;->e(I)V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Ic()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-array v4, v3, [F

    iget v5, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->c:F

    aput v5, v4, v2

    const/4 v5, 0x0

    aput v5, v4, v1

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-string v0, "tvText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_7

    const-string v0, "ivSvga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_8
    return-void

    nop

    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method public final getDefaultGlobalNation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->s:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "ALL"

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->p:Ljava/lang/String;

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, p1, v4, v3, v4}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/nation/a;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_3
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->a:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->l()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v4

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_7

    const-string v0, "tvText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;->EXPANDED:Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$State;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_8

    const-string p1, "ivSvga"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v4, p1

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView$e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V

    invoke-static {v4, p1, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_9
    return-void
.end method

.method public final setDefaultGlobalNation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->s:Z

    return-void
.end method

.method public final setItemConfig(Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->a:Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->r()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "tvText"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->r:Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;->f(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->r:Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;

    if-eqz v0, :cond_0

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->r:Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;

    invoke-virtual {v0, v3, v3, v4, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->Fc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->p:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->p:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/b;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;)V

    invoke-virtual {v0, v5, v6}, Lcom/yy/appbase/nation/GlobalNationManager;->g(Ljava/lang/String;Lcom/yy/base/callback/a;)Lcom/yy/appbase/nation/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/appbase/nation/a;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v3

    :goto_2
    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v5, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v3

    :cond_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->h()F

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget v5, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->d:I

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/p;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/appbase/recommend/bean/p;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    sget v5, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->u:F

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;->setRound(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f080818

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->c()I

    move-result v6

    :goto_3
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_11

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_4

    :cond_11
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    if-le v2, v4, :cond_12

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_12
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->f()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->c:F

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->e()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    move-object v0, v3

    :goto_5
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v4, ".svga"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->r()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p1, Lcom/yy/appbase/c;->j:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_14
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->j()Ljava/lang/String;

    move-result-object p1

    :goto_6
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->n:Ljava/lang/String;

    goto :goto_7

    :cond_15
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g()Lcom/yy/appbase/recommend/bean/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->o:Ljava/lang/String;

    :cond_16
    :goto_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->xc()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->m:Lcom/yy/hiyo/channel/module/recommend/v3/ui/f;

    if-nez v0, :cond_0

    const-string v0, "tvText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    return-void
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/AnimatedTabItemView;->r:Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/s;->c()V

    :cond_0
    return-void
.end method
