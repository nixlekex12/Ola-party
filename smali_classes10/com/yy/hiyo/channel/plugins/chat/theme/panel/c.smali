.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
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

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->a:Lcom/yy/framework/core/ui/e0;

    const p2, 0x7f0c0d63

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(context, R.layou\u2026theme_room_upgrade, null)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    const p1, 0x7f092544

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.theme_upgrade_ok_btn)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092545

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.theme_upgrade_pre_lv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09254a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.theme_upgrade_target_lv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09254c

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.theme_upgrade_target_time_tv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092543

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.theme_upgrade_bg_iv)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f09254e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.theme_upgrade_title_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09254d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.theme_upgrade_title_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092549

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.theme_upgrade_target_effect_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092546

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.theme_\u2026grade_target_effect_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f092547

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.theme_\u2026rade_target_effect_icon2)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)V

    invoke-virtual {p2, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->V(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Landroid/view/View;)V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->a:Lcom/yy/framework/core/ui/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->n:I

    return p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->n:I

    return-void
.end method

.method private final Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final c0()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0x118

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v2, "ofFloat(mTitleTv, View.A\u2026   .setDuration(DURATION)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v3, [F

    fill-array-data v7, :array_1

    invoke-static {v2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v6, "ofFloat(mPreLevelTv, Vie\u2026   .setDuration(DURATION)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, v6, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    const-wide/16 v6, 0x230

    invoke-virtual {v2, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v8, v3, [F

    const/16 v9, 0x18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    neg-float v9, v9

    const/4 v10, 0x0

    aput v9, v8, v10

    const/4 v9, 0x1

    const/4 v11, 0x0

    aput v11, v8, v9

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-string v7, "ofFloat(mAddIv, View.TRA\u2026   .setDuration(DURATION)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v0, v7, v6}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    const-wide/16 v7, 0x348

    invoke-virtual {v6, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v7, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v12, v3, [F

    fill-array-data v12, :array_2

    invoke-static {v7, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-string v8, "ofFloat(mLevelTv, View.A\u2026   .setDuration(DURATION)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, v8, v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    const-wide/16 v12, 0x460

    invoke-virtual {v7, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v12, v3, [Landroid/animation/PropertyValuesHolder;

    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v14, v3, [F

    const/16 v15, 0x64

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    aput v16, v14, v10

    aput v11, v14, v9

    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v13

    aput-object v13, v12, v10

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v14, 0x3

    new-array v11, v14, [F

    fill-array-data v11, :array_3

    invoke-static {v13, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v11

    aput-object v11, v12, v9

    invoke-static {v8, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-string v11, "ofPropertyValuesHolder(\n\u2026  ).setDuration(DURATION)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, v12, v8}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    const-wide/16 v12, 0x578

    invoke-virtual {v8, v12, v13}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v12, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v14, v3, [F

    const/16 v17, 0x14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    aput v18, v14, v10

    const/16 v16, 0x0

    aput v16, v14, v9

    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-string v13, "ofFloat(mEffectIcon1, Vi\u2026   .setDuration(DURATION)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v0, v13, v12}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    const-wide/16 v13, 0x690

    invoke-virtual {v12, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v13, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v14, v3, [Landroid/animation/PropertyValuesHolder;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v3, [F

    invoke-static {v15}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    aput v15, v5, v10

    const/4 v15, 0x0

    aput v15, v5, v9

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v14, v10

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x3

    new-array v15, v5, [F

    fill-array-data v15, :array_4

    invoke-static {v4, v15}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v14, v9

    invoke-static {v13, v14}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v13, 0x118

    invoke-virtual {v4, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, v5, v4}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    const-wide/16 v13, 0x7a8

    invoke-virtual {v4, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v13, v3, [F

    invoke-static/range {v17 .. v17}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    aput v14, v13, v10

    const/4 v14, 0x0

    aput v14, v13, v9

    invoke-static {v5, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v13, 0x118

    invoke-virtual {v5, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-string v11, "ofFloat(mEffectIcon2, Vi\u2026   .setDuration(DURATION)"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v0, v11, v5}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    const-wide/16 v13, 0x8c0

    invoke-virtual {v5, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v14, v3, [F

    fill-array-data v14, :array_5

    invoke-static {v11, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v13, 0x118

    invoke-virtual {v11, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-string v13, "ofFloat(mOkBtn, View.ALP\u2026   .setDuration(DURATION)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, v13, v11}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->Z(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    const-wide/16 v13, 0x9d8

    invoke-virtual {v11, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    const/16 v14, 0x9

    new-array v14, v14, [Landroid/animation/Animator;

    aput-object v1, v14, v10

    aput-object v2, v14, v9

    aput-object v6, v14, v3

    const/4 v1, 0x3

    aput-object v7, v14, v1

    const/4 v1, 0x4

    aput-object v8, v14, v1

    const/4 v1, 0x5

    aput-object v12, v14, v1

    const/4 v1, 0x6

    aput-object v4, v14, v1

    const/4 v1, 0x7

    aput-object v5, v14, v1

    const/16 v1, 0x8

    aput-object v11, v14, v1

    invoke-virtual {v13, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v13}, Landroid/animation/AnimatorSet;->start()V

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

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b0(IIJ)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x7f110488

    invoke-static {p1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    invoke-static {p1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v3

    const p3, 0x7f110489

    invoke-static {p3, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->c0()V

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->n:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$c;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
