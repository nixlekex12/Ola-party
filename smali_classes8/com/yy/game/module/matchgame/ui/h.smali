.class public final Lcom/yy/game/module/matchgame/ui/h;
.super Lcom/yy/game/module/matchgame/ui/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/matchgame/ui/h$a;
    }
.end annotation


# static fields
.field public static final f0:Lcom/yy/game/module/matchgame/ui/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final O:Lcom/yy/hiyo/game/framework/match/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private Q:Lcom/yy/weight/image/CircleImageView;

.field private R:Landroid/view/ViewGroup;

.field private S:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private T:Lcom/yy/weight/image/CircleImageView;

.field private U:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private V:Lcom/yy/weight/image/CircleImageView;

.field private W:Landroid/view/ViewGroup;

.field private a0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b0:Lcom/yy/weight/image/CircleImageView;

.field private c0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d0:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private e0:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/module/matchgame/ui/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/module/matchgame/ui/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/module/matchgame/ui/h;->f0:Lcom/yy/game/module/matchgame/ui/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/match/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matchGameUICallbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/matchgame/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V

    iput-object p2, p0, Lcom/yy/game/module/matchgame/ui/h;->O:Lcom/yy/hiyo/game/framework/match/d;

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/h;->d0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic Tc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/h;->Q:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method public static final synthetic Uc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/h;->T:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method public static final synthetic Vc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/h;->V:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method public static final synthetic Yc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/h;->b0:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method public static final synthetic ad(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/base/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/h;->e0:Lcom/yy/base/callback/a;

    return-object p0
.end method

.method public static final synthetic bd(Lcom/yy/game/module/matchgame/ui/h;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/matchgame/ui/h;->ed(IJ)V

    return-void
.end method

.method public static final synthetic cd(Lcom/yy/game/module/matchgame/ui/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/h;->gd()V

    return-void
.end method

.method public static final synthetic dd(Lcom/yy/game/module/matchgame/ui/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/h;->hd()V

    return-void
.end method

.method private final ed(IJ)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->d0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    const-string v2, "ivLight"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->d0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/matchgame/ui/h$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/module/matchgame/ui/h$b;-><init>(Lcom/yy/game/module/matchgame/ui/h;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final gd()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/matchgame/ui/h$c;

    invoke-direct {v1, p0}, Lcom/yy/game/module/matchgame/ui/h$c;-><init>(Lcom/yy/game/module/matchgame/ui/h;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final hd()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/matchgame/ui/h$d;

    invoke-direct {v1, p0}, Lcom/yy/game/module/matchgame/ui/h$d;-><init>(Lcom/yy/game/module/matchgame/ui/h;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final id()V
    .locals 3

    const v0, 0x7f0917dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    const-string v1, "svgaView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v1, Lcom/yy/game/a;->a0:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk_match_laoding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method


# virtual methods
.method public A8(I)V
    .locals 0

    return-void
.end method

.method public Bb(I)V
    .locals 0

    return-void
.end method

.method public J9(ZI)V
    .locals 0

    return-void
.end method

.method public T3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->YF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->P:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ivMyShot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->Q:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_1

    const-string v0, "ivMyAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "ThreeDShotMatchPage"

    const-string v3, "updateMyInfoView avatar is null"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    new-instance v3, Lcom/yy/game/module/matchgame/ui/h$e;

    invoke-direct {v3, p0}, Lcom/yy/game/module/matchgame/ui/h$e;-><init>(Lcom/yy/game/module/matchgame/ui/h;)V

    const/16 v4, 0x50

    invoke-static {v0, v2, v3, v4, v4}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    :goto_2
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_5

    const-string v0, "tvMyName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/h;->id()V

    return-void
.end method

.method public createView(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/h;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f090dd1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->E:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/a;->getBgRes()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    const-string v2, "bgRes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f091953

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f091af9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f0903c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f0929f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f090e0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->x:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f09295f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mRoot.findViewById(R.id.tv_game_name)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->c0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v0, 0x7f091051

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mRoot.findViewById(R.id.iv_flash_light)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->d0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/a;->Bc()V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v0, 0x7f09116a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "mMineLayout.findViewById(R.id.iv_shot)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->P:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f090fce

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "mMineLayout.findViewById(R.id.iv_avatar)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->Q:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v2, 0x7f09195c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v3, "mMineLayout.findViewById(R.id.name_container)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->R:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v3, 0x7f0910ed

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v4, "mMineLayout.findViewById(R.id.iv_nick)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v4, 0x7f090fd8

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v5, "mMineLayout.findViewById(R.id.iv_avatar_small)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->T:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mOtherLayout.findViewById(R.id.iv_shot)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->U:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mOtherLayout.findViewById(R.id.iv_avatar)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->V:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mOtherLayout.findViewById(R.id.name_container)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->W:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mOtherLayout.findViewById(R.id.iv_nick)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->a0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mOtherLayout.findViewById(R.id.iv_avatar_small)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->b0:Lcom/yy/weight/image/CircleImageView;

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->P:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "ivMyShot"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->Q:Lcom/yy/weight/image/CircleImageView;

    if-nez p1, :cond_1

    const-string p1, "ivMyAvatar"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const-string v0, "mMineLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const-string v0, "mOtherLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c050e

    return v0
.end method

.method public final getMatchGameUICallbacks()Lcom/yy/hiyo/game/framework/match/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->O:Lcom/yy/hiyo/game/framework/match/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m2(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->f(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/h;->V:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "ivOtherAvatar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/yy/game/module/matchgame/ui/h$f;

    invoke-direct {v3, p0}, Lcom/yy/game/module/matchgame/ui/h$f;-><init>(Lcom/yy/game/module/matchgame/ui/h;)V

    const/16 v4, 0x50

    invoke-static {v1, v0, v3, v4, v4}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->a0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    const-string v0, "tvOtherName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public mb()V
    .locals 1

    invoke-super {p0}, Lcom/yy/game/module/matchgame/ui/a;->mb()V

    const v0, 0x7f0917dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->d0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    const-string v0, "ivLight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method

.method public p7(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h;->c0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "tvGameName"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->c0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->c0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/game/module/matchgame/ui/h;->ed(IJ)V

    return-void
.end method

.method public setMatchAnimEndListener(Lcom/yy/base/callback/a;)V
    .locals 0
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h;->e0:Lcom/yy/base/callback/a;

    return-void
.end method

.method public t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
