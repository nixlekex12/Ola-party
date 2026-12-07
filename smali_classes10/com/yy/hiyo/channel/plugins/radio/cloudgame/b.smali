.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final f:I

.field private final g:I

.field private final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->i:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mChannel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mGameId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/channel/plugins/radio/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/u;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/channel/plugins/radio/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/u;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Vie\u2026GameLikeBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/u;

    const/high16 p2, 0x42000000    # 32.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->d:I

    const/high16 p2, 0x425c0000    # 55.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->f:I

    const/high16 p2, 0x420c0000    # 35.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->g:I

    const/high16 p2, 0x43480000    # 200.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    int-to-float p2, p2

    neg-float p2, p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->h:F

    const/high16 p2, 0x41880000    # 17.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->s(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->a:Lcom/yy/hiyo/channel/base/service/j;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->Wh()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/u;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/u;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f010077

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->z()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "60133308"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "Cloud_game_like_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "uid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/16 v0, 0xe

    if-eq p2, v0, :cond_0

    const/16 v0, 0xf

    if-eq p2, v0, :cond_1

    const-string p2, "2"

    goto :goto_0

    :cond_0
    const-string p2, "1"

    goto :goto_0

    :cond_1
    const-string p2, "3"

    :goto_0
    const-string v0, "scence"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "roomid"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->b:Ljava/lang/String;

    const-string p2, "game_type"

    invoke-virtual {p1, p2, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;)Lcom/yy/hiyo/channel/plugins/radio/databinding/u;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/u;

    return-object p0
.end method

.method private final z()V
    .locals 15

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0814ee

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->f:I

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->d:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    mul-double v1, v1, v3

    double-to-float v1, v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/u;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/u;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->d:I

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    float-to-int v4, v1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->g:I

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->h:F

    const/4 v7, 0x1

    aput v6, v3, v7

    const-string v6, "translationY"

    invoke-static {v0, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v6, v2, [F

    fill-array-data v6, :array_0

    const-string v8, "scaleX"

    invoke-static {v0, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v8, v2, [F

    fill-array-data v8, :array_1

    const-string v9, "scaleY"

    invoke-static {v0, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v9, v2, [F

    fill-array-data v9, :array_2

    const-string v10, "alpha"

    invoke-static {v0, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const/4 v10, 0x4

    new-array v11, v10, [F

    aput v5, v11, v4

    iget v12, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->f:I

    iget v13, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;->d:I

    sub-int v14, v12, v13

    div-int/2addr v14, v2

    int-to-float v14, v14

    cmpg-float v14, v1, v14

    if-gez v14, :cond_0

    sub-int v14, v12, v13

    int-to-float v14, v14

    sub-float/2addr v14, v1

    goto :goto_0

    :cond_0
    neg-float v14, v1

    :goto_0
    aput v14, v11, v7

    sub-int v14, v12, v13

    div-int/2addr v14, v2

    int-to-float v14, v14

    cmpl-float v14, v1, v14

    if-ltz v14, :cond_1

    sub-int/2addr v12, v13

    int-to-float v12, v12

    sub-float/2addr v12, v1

    goto :goto_1

    :cond_1
    neg-float v12, v1

    :goto_1
    aput v12, v11, v2

    const/4 v1, 0x3

    aput v5, v11, v1

    const-string v5, "translationX"

    invoke-static {v0, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v12, 0x157c

    invoke-virtual {v11, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v12, 0x5

    new-array v12, v12, [Landroid/animation/Animator;

    aput-object v3, v12, v4

    aput-object v6, v12, v7

    aput-object v8, v12, v2

    aput-object v9, v12, v1

    aput-object v5, v12, v10

    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/b;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
