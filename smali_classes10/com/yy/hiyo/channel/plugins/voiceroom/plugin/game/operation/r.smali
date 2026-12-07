.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;Landroid/view/View;)V

    return-void
.end method

.method private final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->c:Landroid/view/View;

    return-object v0
.end method

.method private final c()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r$a;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r$a;->a()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public final e([ILjava/lang/Runnable;)V
    .locals 18
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "dismissCallback"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->b()Landroid/view/View;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->c()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [I

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    const-wide/16 v7, 0x1f4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v9, "removeSelfFromParent"

    invoke-static {v9, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v9, Lcom/yy/base/g;->f:Z

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xe

    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    aget v11, v6, v9

    iget-object v12, v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v12

    sub-int/2addr v11, v12

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    sub-int/2addr v11, v12

    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v4}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v10, v5, [F

    fill-array-data v10, :array_0

    invoke-static {v3, v0, v10}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v10, v12

    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v12}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v12

    new-array v13, v5, [F

    const/4 v14, 0x0

    const/4 v15, 0x0

    aput v15, v13, v14

    aget v15, p1, v14

    int-to-float v15, v15

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v17

    div-int/lit8 v0, v17, 0x2

    int-to-float v0, v0

    add-float/2addr v15, v0

    aget v0, v6, v14

    int-to-float v0, v0

    sub-float/2addr v15, v0

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v15, v0

    aput v15, v13, v9

    invoke-static {v4, v12, v13}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v12}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v12

    new-array v13, v5, [F

    const/4 v15, 0x0

    aput v15, v13, v14

    aget v15, p1, v9

    int-to-float v15, v15

    const/high16 v16, 0x41b00000    # 22.0f

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v16

    div-int/lit8 v14, v16, 0x2

    int-to-float v14, v14

    add-float/2addr v15, v14

    aget v6, v6, v9

    int-to-float v6, v6

    sub-float/2addr v15, v6

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    div-int/2addr v6, v5

    int-to-float v6, v6

    sub-float/2addr v15, v6

    aput v15, v13, v9

    invoke-static {v4, v12, v13}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v12, v5, [F

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    aput v13, v12, v14

    aput v10, v12, v9

    invoke-static {v4, v11, v12}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v15, v5, [F

    aput v13, v15, v14

    aput v10, v15, v9

    invoke-static {v4, v12, v15}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v10

    const-string v12, ""

    invoke-static {v10, v3, v12}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v14

    aput-object v6, v3, v9

    aput-object v11, v3, v5

    const/4 v0, 0x3

    aput-object v4, v3, v0

    invoke-virtual {v10, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {v2, v7, v8}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 14
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :goto_4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_5
    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f060108

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const v4, 0x7f080a7f

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const v5, 0x43898000    # 275.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v5, 0x422c0000    # 43.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    invoke-direct {v8, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xe

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    invoke-virtual {v8, v7, v12, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v8, v12}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-direct {v12, v13, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-virtual {v12, v7, v9, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const v11, 0x7f06025a

    invoke-static {v11}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, Landroid/view/View;->setTextAlignment(I)V

    const/16 v12, 0x11

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v13, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v6, 0x3

    invoke-virtual {v13, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-virtual {v13, v7, v8, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v8, v13}, Lcom/yy/base/memoryrecycle/views/YYButton;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0605b8

    invoke-static {v13}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setGravity(I)V

    const v11, 0x7f081bc0

    invoke-static {v11}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/q;

    invoke-direct {v11, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/q;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v12, 0x43310000    # 177.0f

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    const/high16 v13, 0x42180000    # 38.0f

    invoke-static {v13}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v11, v6, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v11, v7, v1, v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v0, Lcom/yy/hiyo/channel/base/h;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "ludo_matching"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v5, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    const p1, 0x7f111c9c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f110b65

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v5, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->c:Landroid/view/View;

    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    :cond_7
    return-void
.end method
