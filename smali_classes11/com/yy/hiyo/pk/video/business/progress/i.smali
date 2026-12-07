.class public final Lcom/yy/hiyo/pk/video/business/progress/i;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/progress/i$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final I:Lcom/yy/hiyo/pk/video/business/progress/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:Lcom/yy/hiyo/pk/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I

.field private d:I

.field private f:I

.field private g:Lnet/ihago/show/api/pk/PkPhaseInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:Z

.field private j:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:J

.field private o:I

.field private final p:I

.field private final q:I

.field private final r:F

.field private final s:I

.field private t:Z

.field private u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/progress/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/progress/i;->I:Lcom/yy/hiyo/pk/video/business/progress/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x32

    iput v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->d:I

    iput v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->f:I

    const-string v3, ""

    iput-object v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->m:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->v:I

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->w:I

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->x:I

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->y:I

    const/16 v3, 0x23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->z:I

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->A:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->B:I

    const/16 v3, 0x73

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->C:I

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->D:I

    const/16 v3, 0x7d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->E:I

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/pk/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/s;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v3, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/pk/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/s;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Lay\u2026ressViewBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->c:I

    iget-object v1, v0, Lcom/yy/hiyo/pk/databinding/s;->n:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->D(Z)V

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->z:I

    iput v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->q:I

    sub-int v4, p1, v1

    iput v4, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->p:I

    int-to-float v4, v1

    int-to-float v5, p1

    div-float/2addr v4, v5

    iput v4, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->r:F

    const/4 v4, 0x2

    div-int/2addr p1, v4

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->s:I

    iget-object p1, v0, Lcom/yy/hiyo/pk/databinding/s;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/progress/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/progress/e;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lcom/yy/hiyo/pk/databinding/s;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/progress/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/progress/f;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-static {p0, v2, v3, v4, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->C1(Lcom/yy/hiyo/pk/video/business/progress/i;IZILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    iget-object p1, v0, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setPaintXFermode(Landroid/graphics/Xfermode;)V

    new-instance v0, Landroid/graphics/LightingColorFilter;

    const v1, 0xffffff

    invoke-direct {v0, v1, v3}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setPaintColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance p1, Lcom/yy/hiyo/pk/video/business/progress/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/progress/g;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method private final A0(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-eq v0, p1, :cond_9

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->t:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->n:J

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_4

    :cond_1
    sget v1, Lcom/yy/base/g;->e:I

    if-le v1, v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/pk/base/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/pk/base/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    const-string v1, "if (RuntimeContext.sPhon\u2026rogress_head_blue_and_red"

    goto :goto_3

    :cond_3
    sget v1, Lcom/yy/base/g;->e:I

    if-le v1, v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/pk/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/pk/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    const-string v1, "if (RuntimeContext.sPhon\u2026s_left_direction_gift_low"

    goto :goto_3

    :cond_5
    sget v1, Lcom/yy/base/g;->e:I

    if-le v1, v0, :cond_6

    sget-object v0, Lcom/yy/hiyo/pk/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/yy/hiyo/pk/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    :goto_2
    const-string v1, "if (RuntimeContext.sPhon\u2026_right_direction_gift_low"

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/yy/hiyo/pk/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk_progress_left_direction"

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/yy/hiyo/pk/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk_progress_right_direction"

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->Q0(ILcom/yy/hiyo/dyres/inner/d;)V

    :cond_9
    :goto_4
    return-void
.end method

.method private final B0()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->i:Z

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/pk/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "pk_last_20s"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/pk/video/business/progress/i$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/pk/video/business/progress/i$b;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method static synthetic C1(Lcom/yy/hiyo/pk/video/business/progress/i;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->t1(IZ)V

    return-void
.end method

.method private final E0(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->d:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->c:I

    div-int/lit8 v2, v1, 0x2

    if-le v0, v2, :cond_1

    const-wide/16 v0, 0x320

    goto :goto_0

    :cond_1
    div-int/lit8 v1, v1, 0x3

    if-le v0, v1, :cond_2

    const-wide/16 v0, 0x258

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x190

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    iget v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->d:I

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput p1, v2, v3

    invoke-static {v2}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->b:Landroid/animation/ValueAnimator;

    const-string v3, ""

    invoke-static {v2, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->b:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->l:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x32

    if-lt p1, v0, :cond_4

    iput-boolean v4, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->l:Z

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->G0()V

    return-void
.end method

.method private final F0(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.activityProgressIconIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const-string v1, "binding.activityProgressAreaLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->p0()V

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f081468

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p2, p2, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p2, p2, Lcom/yy/hiyo/pk/databinding/s;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p2, v0, v1}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v0, 0x5dc

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->j:Landroid/animation/ValueAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->U0(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method private final G0()V
    .locals 6

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x3

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v4, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->a:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final H0(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    const-string v1, "binding.svgaProgress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v2, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Lcom/yy/hiyo/pk/video/business/progress/i$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i$c;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final I0(II)V
    .locals 7

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->h:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    cmp-long v6, v4, v0

    if-gtz v6, :cond_0

    const-wide/16 v4, 0x15

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    int-to-long v0, p1

    int-to-long p1, p2

    iget-wide v4, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->h:J

    mul-long p1, p1, v4

    sub-long p1, v0, p1

    const-wide/16 v4, 0x0

    cmp-long v6, v4, p1

    if-gtz v6, :cond_1

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    long-to-int p2, p1

    invoke-virtual {v0, p2, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    :cond_2
    return-void
.end method

.method private final J0()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->k:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->k:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0xc8

    iget-object v3, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v3, v3, Lcom/yy/hiyo/pk/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v4, 0x3

    new-array v5, v4, [Landroid/animation/PropertyValuesHolder;

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v9, v7, [F

    fill-array-data v9, :array_1

    invoke-static {v6, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v5, v9

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v10, v7, [F

    fill-array-data v10, :array_2

    invoke-static {v6, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-string v5, "ofPropertyValuesHolder(\n\u2026   .setDuration(duration)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/pk/video/business/progress/i$d;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/pk/video/business/progress/i$d;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;)V

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v6, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v6, v6, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v10, v4, [Landroid/animation/PropertyValuesHolder;

    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v12, v7, [F

    fill-array-data v12, :array_3

    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v11

    aput-object v11, v10, v8

    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v12, v7, [F

    fill-array-data v12, :array_4

    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v11

    aput-object v11, v10, v9

    sget-object v11, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v12, v7, [F

    fill-array-data v12, :array_5

    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v6, v10}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v5, v5, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v10, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v11, v4, [F

    fill-array-data v11, :array_6

    invoke-static {v5, v10, v11}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-string v10, "ofFloat(binding.activity\u2026   .setDuration(duration)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v11, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v11, v11, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v12, v9, [Landroid/animation/PropertyValuesHolder;

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v14, v7, [F

    fill-array-data v14, :array_7

    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-static {v11, v12}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-string v12, "ofPropertyValuesHolder(\n\u2026  ).setDuration(duration)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v13, v10

    mul-long v13, v13, v1

    invoke-virtual {v11, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v15, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v15, v15, Lcom/yy/hiyo/pk/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v10, v9, [Landroid/animation/PropertyValuesHolder;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v7, [F

    fill-array-data v9, :array_8

    invoke-static {v4, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v10, v8

    invoke-static {v15, v10}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v2, Lcom/yy/hiyo/pk/video/business/progress/i$e;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/pk/video/business/progress/i$e;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->k:Landroid/animation/AnimatorSet;

    const-string v4, ""

    invoke-static {v2, v0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/pk/video/business/progress/i;->k:Landroid/animation/AnimatorSet;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v3, v4, v8

    const/4 v3, 0x1

    aput-object v6, v4, v3

    aput-object v5, v4, v7

    const/4 v3, 0x3

    aput-object v11, v4, v3

    const/4 v3, 0x4

    aput-object v1, v4, v3

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_5
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
    .end array-data

    :array_6
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final K0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->a:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->L0(ZZ)V

    return-void
.end method

.method private final L0(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const-string v1, "binding.activityProgressAreaLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->r0(ZZ)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->J0()V

    :goto_0
    return-void
.end method

.method static synthetic M0(Lcom/yy/hiyo/pk/video/business/progress/i;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->L0(ZZ)V

    return-void
.end method

.method private final P0(I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    const-string v3, "binding.lightingSvga"

    if-eq p1, v1, :cond_b

    if-eq p1, v0, :cond_9

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v4, 0x3

    if-eq p1, v4, :cond_6

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne p1, v4, :cond_1

    if-eq p1, v1, :cond_d

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->A:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->F:I

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne p1, v4, :cond_4

    if-eq p1, v0, :cond_d

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne p1, v1, :cond_7

    if-eq p1, v0, :cond_d

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->A:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->E:I

    :goto_1
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->w:I

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-eq p1, v1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_2
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->y:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->B:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->v:I

    :goto_3
    neg-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_4
    return-void
.end method

.method private final Q0(ILcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->t:Z

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/yy/hiyo/pk/video/business/progress/i$f;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i$f;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;I)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->X(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/pk/video/business/progress/i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->V0(Lcom/yy/hiyo/pk/video/business/progress/i;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->n0(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final U0(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const-string v1, "binding.activityProgressAreaLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x32

    if-lt p1, v0, :cond_2

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v1, v1, p1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->M0(Lcom/yy/hiyo/pk/video/business/progress/i;ZZILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sub-int/2addr v0, p1

    int-to-float p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->c:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->v:I

    sub-int/2addr p1, v0

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->s:I

    if-le p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, p1

    :goto_1
    if-nez v2, :cond_5

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->w:I

    invoke-direct {v2, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_5
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d0()Z

    move-result p1

    if-nez p1, :cond_7

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->w:I

    if-gt v1, p1, :cond_6

    return-void

    :cond_6
    new-instance p1, Lcom/yy/hiyo/pk/video/business/progress/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/progress/h;-><init>(Lcom/yy/hiyo/pk/video/business/progress/i;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->h0()V

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->w:I

    if-gt v1, p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    :cond_8
    :goto_2
    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->W(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/view/View;)V

    return-void
.end method

.method private static final V0(Lcom/yy/hiyo/pk/video/business/progress/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p0, p0, Lcom/yy/hiyo/pk/databinding/s;->c:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->g:Lnet/ihago/show/api/pk/PkPhaseInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->label_jump:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->g:Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnet/ihago/show/api/pk/PkInfo;->label_jump:Ljava/lang/String;

    :cond_1
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method private static final X(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->g:Lnet/ihago/show/api/pk/PkPhaseInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->label_jump:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->g:Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnet/ihago/show/api/pk/PkInfo;->label_jump:Ljava/lang/String;

    :cond_1
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/pk/video/business/progress/i;)Lcom/yy/hiyo/pk/databinding/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/pk/video/business/progress/i;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->f:I

    return p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/pk/video/business/progress/i;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->t:Z

    return-void
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/pk/video/business/progress/i;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    return-void
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/pk/video/business/progress/i;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->i:Z

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/pk/video/business/progress/i;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->I0(II)V

    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/pk/video/business/progress/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->P0(I)V

    return-void
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/pk/video/business/progress/i;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->t1(IZ)V

    return-void
.end method

.method private final i0(Landroid/widget/RelativeLayout$LayoutParams;Z)V
    .locals 3

    const/16 v0, 0x15

    const/4 v1, 0x0

    const/16 v2, 0x14

    if-eqz p2, :cond_0

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    return-void
.end method

.method private final j0(Z)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->n:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_6

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v2}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-direct {p0, v4}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, v3}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final k0(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;
    .locals 2

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method private final m0(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/PkPhaseInfo;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/h;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object p2, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p2, p2, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    invoke-static {p1, p2, v3, v4, v0}, Lkotlin/text/h;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method private static final n0(Lcom/yy/hiyo/pk/video/business/progress/i;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->U0(I)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->t1(IZ)V

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->d:I

    return-void
.end method

.method private final o0()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    :cond_2
    return-void
.end method

.method private final p0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    :cond_7
    return-void
.end method

.method private final r0(ZZ)V
    .locals 3

    const-string v0, "binding.lightingSvga"

    const-string v1, "binding.activityProgressIconIv"

    const-string v2, "binding.activityProgressLightIconIv"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic t0(Lcom/yy/hiyo/pk/video/business/progress/i;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->r0(ZZ)V

    return-void
.end method

.method private final t1(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-float p1, p1

    const/16 v2, 0x64

    int-to-float v2, v2

    div-float v2, p1, v2

    iget v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->c:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    float-to-int v2, v2

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->B:I

    iget v4, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->y:I

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_2
    iget v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->q:I

    if-ge v2, v3, :cond_3

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_3
    iget v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->p:I

    if-le v2, v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v3, v3, Lcom/yy/hiyo/pk/databinding/s;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_a

    const/4 v5, 0x3

    if-eq v0, v5, :cond_9

    const/4 v5, 0x4

    if-eq v0, v5, :cond_7

    const/4 v5, 0x5

    if-eq v0, v5, :cond_5

    :goto_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->c:I

    sub-int v5, v0, v2

    iget v6, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->F:I

    if-ge v5, v6, :cond_6

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->C:I

    sub-int/2addr v0, v2

    goto :goto_4

    :cond_6
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->D:I

    goto :goto_5

    :cond_7
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->c:I

    sub-int v5, v0, v2

    iget v6, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->C:I

    if-ge v5, v6, :cond_8

    sub-int/2addr v0, v2

    sub-int/2addr v0, v6

    :goto_4
    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/pk/video/business/progress/i;->i0(Landroid/widget/RelativeLayout$LayoutParams;Z)V

    goto :goto_6

    :cond_8
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->w:I

    goto :goto_5

    :cond_9
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->C:I

    goto :goto_5

    :cond_a
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->x:I

    goto :goto_5

    :cond_b
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->z:I

    :goto_5
    sub-int/2addr v2, v0

    invoke-direct {p0, v1, v4}, Lcom/yy/hiyo/pk/video/business/progress/i;->i0(Landroid/widget/RelativeLayout$LayoutParams;Z)V

    move v3, v2

    goto :goto_3

    :goto_6
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_e

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    iget p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->r:F

    cmpg-float v0, p1, p2

    if-gez v0, :cond_c

    move p1, p2

    goto :goto_7

    :cond_c
    int-to-float v0, v4

    sub-float/2addr v0, p2

    cmpl-float p2, p1, v0

    if-lez p2, :cond_d

    move p1, v0

    :cond_d
    :goto_7
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p2, p2, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->B3(F)V

    :cond_e
    return-void
.end method

.method private final u0(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08214c

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.videoPkOtherFlagIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x24

    invoke-static {v0, p1, v1, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method private final w0(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08214d

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.videoPkOwnerFlagIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x24

    invoke-static {v0, p1, v1, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method private final z0(ZZJ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    if-eqz p2, :cond_0

    sget-object v1, Lcom/yy/hiyo/pk/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "video_pk_progress_blue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/pk/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "low_video_pk_progress_blue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/pk/video/business/progress/i;->k0(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/pk/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "video_pk_progress_red"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/pk/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "low_video_pk_progress_red"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/pk/video/business/progress/i;->k0(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->z3(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/pk/base/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk_progress_freeze_bg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v1}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->z3(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->s3()V

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne p1, v1, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->j0(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    invoke-virtual {p1, p3, p4, v3}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->u3(JZ)V

    goto :goto_3

    :cond_4
    if-nez p2, :cond_7

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne p1, v2, :cond_5

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_2

    :cond_5
    if-ne p1, v0, :cond_6

    invoke-direct {p0, v1}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    :cond_6
    :goto_2
    invoke-direct {p0, v3}, Lcom/yy/hiyo/pk/video/business/progress/i;->j0(Z)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    invoke-virtual {p1, p3, p4, v3}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->w3(JZ)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final N0(Lnet/ihago/show/api/pk/PkPhaseInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/show/api/pk/PkPhaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "ownerLvLabel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherLvLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->g:Lnet/ihago/show/api/pk/PkPhaseInfo;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->w0(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/pk/video/business/progress/i;->u0(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->g:Lnet/ihago/show/api/pk/PkPhaseInfo;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->m0(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/PkPhaseInfo;)Z

    move-result v0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->g:Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->w0(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/pk/video/business/progress/i;->u0(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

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
    const/16 v3, 0x24

    if-nez v0, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p2, p2, Lcom/yy/hiyo/pk/databinding/s;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.videoPkOwnerFlagIv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    invoke-static {p2, v0, v3, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_2

    :cond_6
    invoke-direct {p0, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->w0(Ljava/lang/String;)V

    :goto_2
    iget-object p2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p2, p2, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    if-nez v1, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p2, p2, Lcom/yy/hiyo/pk/databinding/s;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string p3, "binding.videoPkOtherFlagIv"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->label_icon:Ljava/lang/String;

    invoke-static {p2, p1, v3, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_3

    :cond_9
    invoke-direct {p0, p3}, Lcom/yy/hiyo/pk/video/business/progress/i;->u0(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final O0(ILnet/ihago/show/api/pk/PkInfo;Lnet/ihago/show/api/pk/PkInfo;)V
    .locals 4
    .param p2    # Lnet/ihago/show/api/pk/PkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/show/api/pk/PkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anthor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    iget-object p3, p3, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", charm : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " righr "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkProgressView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->g:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    const-string v2, "charm"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->B(I)I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->n:Lcom/yy/hiyo/pk/video/business/progress/IntegalView;

    const-string v2, "charm1"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/pk/video/business/progress/IntegalView;->B(I)I

    move-result p3

    const/4 v0, 0x1

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    if-lt p2, p3, :cond_3

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    if-eqz p3, :cond_5

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/pk/video/business/progress/i;->j0(Z)V

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->f:I

    iget p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->d:I

    if-eq p1, p2, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->E0(I)V

    :cond_5
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n1(J)V
    .locals 6

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->h:J

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    cmp-long v4, v2, p1

    if-gtz v4, :cond_0

    const-wide/16 v2, 0x15

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->B0()V

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x14

    cmp-long v4, p1, v2

    if-lez v4, :cond_3

    iget-boolean v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->i:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->i:Z

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    const-wide/16 v2, 0x1e

    cmp-long v4, p1, v2

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v4, :cond_5

    const v3, 0x7f06011c

    goto :goto_2

    :cond_5
    const v3, 0x7f0601f2

    :goto_2
    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long v4, p1, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v3, "0"

    if-le v2, v0, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/s;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_3
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->d:I

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->m:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/i;->F0(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->K0()V

    return-void
.end method

.method public final q0(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iconUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->l:Z

    if-eqz p1, :cond_0

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->m:Ljava/lang/String;

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->d:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->F0(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->f:I

    const/16 p2, 0x32

    const/4 v0, 0x0

    if-ge p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lcom/yy/hiyo/pk/video/business/progress/i;->M0(Lcom/yy/hiyo/pk/video/business/progress/i;ZZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final setReductionAnimCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->K0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(JII)V
    .locals 6

    sget-object p4, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_BONUS:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p4}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-ne p3, p4, :cond_3

    const/4 p3, 0x3

    const/4 p4, 0x5

    cmp-long v3, p1, v0

    if-lez v3, :cond_1

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne v0, p3, :cond_0

    invoke-direct {p0, p4}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x4

    invoke-direct {p0, p3}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    :goto_0
    const/4 p3, 0x1

    invoke-direct {p0, v2, p3, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->z0(ZZJ)V

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne p1, p4, :cond_2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->o0()V

    goto :goto_1

    :cond_3
    sget-object p4, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_FREEZE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p4}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p4

    if-ne p3, p4, :cond_4

    cmp-long p3, p1, v0

    if-lez p3, :cond_5

    invoke-direct {p0, v2, v2, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->z0(ZZJ)V

    goto :goto_1

    :cond_4
    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_THAW:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p2

    if-ne p3, p2, :cond_6

    invoke-direct {p0, v2}, Lcom/yy/hiyo/pk/video/business/progress/i;->j0(Z)V

    :cond_5
    invoke-direct {p0, v2}, Lcom/yy/hiyo/pk/video/business/progress/i;->H0(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    if-eq p3, p1, :cond_7

    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_NONE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->o0()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, p1, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    const-string p1, "binding.svgaProgress"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->y3(Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;JZILjava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final x0(JII)V
    .locals 6

    sget-object p4, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_BONUS:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p4}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    if-ne p3, p4, :cond_3

    const/4 p3, 0x4

    const/4 p4, 0x5

    cmp-long v3, p1, v0

    if-lez v3, :cond_1

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne v0, p3, :cond_0

    invoke-direct {p0, p4}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    invoke-direct {p0, p3}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    :goto_0
    invoke-direct {p0, v2, v2, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->z0(ZZJ)V

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->o:I

    if-ne p1, p4, :cond_2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/pk/video/business/progress/i;->A0(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->o0()V

    goto :goto_1

    :cond_3
    sget-object p4, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_FREEZE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p4}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p4

    if-ne p3, p4, :cond_4

    cmp-long p3, p1, v0

    if-lez p3, :cond_5

    const/4 p3, 0x0

    invoke-direct {p0, v2, p3, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->z0(ZZJ)V

    goto :goto_1

    :cond_4
    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_THAW:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_6

    invoke-direct {p0, v2}, Lcom/yy/hiyo/pk/video/business/progress/i;->j0(Z)V

    :cond_5
    invoke-direct {p0, v2}, Lcom/yy/hiyo/pk/video/business/progress/i;->H0(Z)V

    goto :goto_1

    :cond_6
    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_REDUCTION:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    if-eq p3, p1, :cond_7

    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_NONE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/i;->o0()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i;->G:Lcom/yy/hiyo/pk/databinding/s;

    iget-object v0, p1, Lcom/yy/hiyo/pk/databinding/s;->o:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;

    const-string p1, "binding.svgaProgress"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->v3(Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;JZILjava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method
