.class public final Lcom/yy/hiyo/camera/album/views/MediaSideScroll;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private final a:J

.field private b:F

.field private c:F

.field private d:J

.field private f:I

.field private g:I

.field private h:F

.field private i:I

.field private j:Z

.field private k:Z

.field private l:F

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/widget/TextView;

.field private r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->a:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->f:I

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float p2, p2, p1

    iput p2, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->l:F

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->m:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->n:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->W(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->c0(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->i:I

    return-void
.end method

.method private final V(I)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->f:I

    int-to-double v0, v0

    int-to-double v2, p1

    const-wide v4, 0x4004666666666666L    # 2.55

    mul-double v2, v2, v4

    add-double/2addr v0, v2

    double-to-float p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int v1, p1

    iput v1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->g:I

    div-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->Z(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->p:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->p:Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->n:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->n:Landroid/os/Handler;

    new-instance v0, Lcom/yy/hiyo/camera/album/views/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/views/d;-><init>(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V

    iget-wide v1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->q:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const-string p0, "slideInfoView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private final Y(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->V(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->b0(I)V

    :goto_0
    return-void
.end method

.method private final Z(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->q:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "slideInfoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final b0(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->p:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->k(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/16 v2, 0x64

    div-int v3, v2, v0

    div-int/2addr p1, v3

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->f:I

    add-int/2addr v3, p1

    const/4 p1, 0x0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->p:Landroid/app/Activity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->k(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v1, v3, p1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    int-to-float p1, v3

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float v0, v2

    mul-float p1, p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->Z(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->n:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->n:Landroid/os/Handler;

    new-instance v0, Lcom/yy/hiyo/camera/album/views/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/album/views/e;-><init>(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V

    iget-wide v1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->q:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const-string p0, "slideInfoView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private final getCurrentBrightness()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->p:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0x46

    :goto_0
    return v0
.end method

.method private final getCurrentVolume()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->p:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->k(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final X(Landroid/app/Activity;Landroid/widget/TextView;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/widget/TextView;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slideInfoView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->p:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->q:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->r:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->o:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->j:Z

    if-eqz p3, :cond_0

    const p2, 0x7f11013d

    goto :goto_0

    :cond_0
    const p2, 0x7f111f98

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "activity.getString(if (i\u2026ess else R.string.volume)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->m:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/camera/album/views/MediaSideScroll$initialize$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll$initialize$1;-><init>(Lcom/yy/hiyo/camera/album/views/MediaSideScroll;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/e0;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->k:Z

    :cond_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->p:Landroid/app/Activity;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->l:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->i:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/16 v0, 0x64

    int-to-float v1, v0

    mul-float v3, v3, v1

    float-to-int v1, v3

    mul-int/lit8 v1, v1, 0x3

    const/16 v3, -0x64

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->h:F

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_3

    :cond_2
    if-ne v1, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->h:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->c:F

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->j:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->g:I

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->getCurrentVolume()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->f:I

    :cond_5
    invoke-direct {p0, v1}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->Y(I)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->l:F

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->l:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->h:F

    goto/16 :goto_4

    :cond_8
    :goto_2
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->k:Z

    if-nez v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->o:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    iput-boolean v2, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->o:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_a
    return v1

    :cond_b
    iget v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->d:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x96

    cmp-long v5, v0, v3

    if-gez v5, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->r:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_c

    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->j:Z

    if-eqz p1, :cond_10

    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->g:I

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->h:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->d:J

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->j:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->f:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->getCurrentBrightness()I

    move-result p1

    goto :goto_3

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->getCurrentVolume()I

    move-result p1

    :goto_3
    iput p1, p0, Lcom/yy/hiyo/camera/album/views/MediaSideScroll;->f:I

    :cond_10
    :goto_4
    return v2
.end method
