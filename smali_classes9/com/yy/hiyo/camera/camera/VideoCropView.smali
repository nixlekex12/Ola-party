.class public final Lcom/yy/hiyo/camera/camera/VideoCropView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/camera/VideoCropView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/camera/camera/VideoCropView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/camera/camera/BeCroppedView;

.field private b:Lcom/yy/hiyo/camera/camera/CropView;

.field private c:F

.field private d:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Lcom/yy/hiyo/video/base/player/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/camera/camera/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/camera/VideoCropView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/camera/VideoCropView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/camera/VideoCropView;->m:Lcom/yy/hiyo/camera/camera/VideoCropView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/camera/camera/VideoCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->c:F

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->f:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/camera/VideoCropView;->pc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/camera/camera/VideoCropView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->setVideoPath$lambda$2(Lcom/yy/hiyo/camera/camera/VideoCropView;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/camera/camera/VideoCropView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/VideoCropView;->qc(Lcom/yy/hiyo/camera/camera/VideoCropView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic jc(Lcom/yy/hiyo/camera/camera/VideoCropView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->setVideoPath$lambda$2$lambda$1(Lcom/yy/hiyo/camera/camera/VideoCropView;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/camera/camera/VideoCropView;)Lcom/yy/hiyo/camera/camera/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->l:Lcom/yy/hiyo/camera/camera/t;

    return-object p0
.end method

.method private final mc()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->g:I

    iget v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->h:I

    div-int/2addr v0, v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    div-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->i:I

    iget v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->h:I

    mul-int v1, v1, v0

    iget v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->g:I

    div-int/2addr v1, v0

    iput v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->j:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->j:I

    iget v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->g:I

    mul-int v1, v1, v0

    iget v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->h:I

    div-int/2addr v1, v0

    iput v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->i:I

    :goto_0
    return-void
.end method

.method private final pc(Landroid/util/AttributeSet;)V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/camera/camera/BeCroppedView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/camera/BeCroppedView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->a:Lcom/yy/hiyo/camera/camera/BeCroppedView;

    new-instance v0, Lcom/yy/hiyo/camera/camera/CropView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/camera/CropView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->b:Lcom/yy/hiyo/camera/camera/CropView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->a:Lcom/yy/hiyo/camera/camera/BeCroppedView;

    const-string v2, "mVideoContainer"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/CropView;->setSetCroppedRectListener(Lcom/yy/hiyo/camera/camera/s;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v4, v1, [I

    const v5, 0x7f0401a2

    const/4 v6, 0x0

    aput v5, v4, v6

    invoke-virtual {v0, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "context.obtainStyledAttr\u2026.styleable.VideoCropView)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    cmpg-float v0, v4, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, ":"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :try_start_0
    aget-object v4, v0, v6

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v4, v0

    iput v4, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->c:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_2
    iput v4, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->c:F

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->a:Lcom/yy/hiyo/camera/camera/BeCroppedView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->b:Lcom/yy/hiyo/camera/camera/CropView;

    if-nez v0, :cond_5

    const-string v0, "mCropView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->a:Lcom/yy/hiyo/camera/camera/BeCroppedView;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    new-instance p1, Lcom/yy/hiyo/camera/camera/c0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/camera/c0;-><init>(Lcom/yy/hiyo/camera/camera/VideoCropView;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/camera/camera/VideoCropView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->k:Lcom/yy/hiyo/video/base/player/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object p2

    :cond_0
    sget-object p1, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->k:Lcom/yy/hiyo/video/base/player/b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/video/base/player/b;->c()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->k:Lcom/yy/hiyo/video/base/player/b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object p2

    :cond_2
    sget-object p1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->k:Lcom/yy/hiyo/video/base/player/b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/video/base/player/b;->b()V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final setVideoPath$lambda$2(Lcom/yy/hiyo/camera/camera/VideoCropView;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/videorecord/u;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/u;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/videorecord/u;->mu(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->g:I

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/u;->M3(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->h:I

    new-instance v0, Lcom/yy/hiyo/camera/camera/e0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/camera/camera/e0;-><init>(Lcom/yy/hiyo/camera/camera/VideoCropView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setVideoPath$lambda$2$lambda$1(Lcom/yy/hiyo/camera/camera/VideoCropView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->uc()V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->g:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->h:I

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/VideoCropView;->mc()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->a:Lcom/yy/hiyo/camera/camera/BeCroppedView;

    if-nez v0, :cond_0

    const-string v0, "mVideoContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->i:I

    iget p0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->lc(II)V

    :cond_1
    return-void
.end method

.method private final uc()V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->f:Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->a()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;-><init>(Ljava/lang/String;I)V

    const-class v1, Lcom/yy/hiyo/video/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/video/base/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/video/base/a;->Nr(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->k:Lcom/yy/hiyo/video/base/player/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->a:Lcom/yy/hiyo/camera/camera/BeCroppedView;

    if-nez v0, :cond_0

    const-string v0, "mVideoContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    new-instance v4, Lcom/yy/hiyo/video/base/player/f;

    invoke-direct {v4}, Lcom/yy/hiyo/video/base/player/f;-><init>()V

    sget-object v0, Lcom/yy/hiyo/video/base/player/f$b;->a:Lcom/yy/hiyo/video/base/player/f$b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/video/base/player/f$b$a;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/video/base/player/f;->i(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/video/base/player/f;->n(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/video/base/player/b$a;->a(Lcom/yy/hiyo/video/base/player/b;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCropRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->c:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->k:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    :cond_0
    return-void
.end method

.method public final setCropRatio(F)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->c:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->b:Lcom/yy/hiyo/camera/camera/CropView;

    if-nez v0, :cond_0

    const-string v0, "mCropView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/CropView;->setCropRatio(F)V

    return-void
.end method

.method public final setOnMediaSaveCompleteListener(Lcom/yy/hiyo/camera/camera/t;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/camera/camera/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->l:Lcom/yy/hiyo/camera/camera/t;

    return-void
.end method

.method public final setVideoPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->f:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/camera/camera/d0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/camera/camera/d0;-><init>(Lcom/yy/hiyo/camera/camera/VideoCropView;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final wc(II)V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->a:Lcom/yy/hiyo/camera/camera/BeCroppedView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mVideoContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->getVideoRealRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->b:Lcom/yy/hiyo/camera/camera/CropView;

    if-nez v2, :cond_2

    const-string v2, "mCropView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/CropView;->getCropRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->g:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v5, v3, v2

    if-gez v5, :cond_3

    const/4 v3, 0x0

    :cond_3
    cmpg-float v5, v4, v2

    if-gez v5, :cond_4

    const/4 v4, 0x0

    :cond_4
    add-float v2, v3, v0

    iget v5, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->g:I

    int-to-float v6, v5

    cmpl-float v2, v2, v6

    if-lez v2, :cond_5

    int-to-float v0, v5

    sub-float/2addr v0, v3

    :cond_5
    add-float v2, v4, v1

    iget v5, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->h:I

    int-to-float v6, v5

    cmpl-float v2, v2, v6

    if-lez v2, :cond_6

    int-to-float v1, v5

    sub-float/2addr v1, v4

    :cond_6
    new-instance v7, Landroid/graphics/RectF;

    add-float/2addr v0, v3

    add-float/2addr v1, v4

    invoke-direct {v7, v3, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ".mp4"

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/videoprocess/b;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/videoprocess/b;

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/VideoCropView;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/camera/camera/VideoCropView$b;

    invoke-direct {v11, p0, v0}, Lcom/yy/hiyo/camera/camera/VideoCropView$b;-><init>(Lcom/yy/hiyo/camera/camera/VideoCropView;Ljava/io/File;)V

    move v8, p1

    move v9, p2

    invoke-interface/range {v5 .. v11}, Lcom/yy/hiyo/videoprocess/b;->yA(Ljava/lang/String;Landroid/graphics/RectF;IILjava/lang/String;Lcom/yy/hiyo/videoprocess/a;)V

    return-void
.end method
