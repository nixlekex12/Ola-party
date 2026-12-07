.class public final Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/calculator/rank/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/tools/revenue/calculator/rank/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/ui/l$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Z

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:J

.field private k:Z

.field private l:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/tools/revenue/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew$mCalculatorRankPanel$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew$mCalculatorRankPanel$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew$mAdapter$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew$mAdapter$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->i:Lkotlin/j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/yy/hiyo/tools/revenue/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/a0;

    move-result-object v0

    const-string v2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->f:Lcom/yy/framework/core/ui/l$f;

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/calculator/rank/e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/e;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMAdapter()Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bg_calculator_top"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private final getMAdapter()Lcom/yy/hiyo/tools/revenue/calculator/rank/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    return-object v0
.end method

.method private final getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->s3(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTCalculator"

    const-string v1, "CalculatorRankPanel \u70b9\u51fbhelp"

    invoke-static {v0, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->h:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->k:Z

    invoke-direct {p2, p1, v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;-><init>(Landroid/content/Context;ZI)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "removeSelfFromParent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    throw p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->d:Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    if-eqz p0, :cond_3

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/c;->getRoomId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->calculatorRankHelpClick(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public Gb(Lcom/yy/framework/core/ui/DefaultWindow;JLjava/lang/String;Z)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoom"

    const-string v1, "CalculatorRankPanel show"

    invoke-static {v0, v1, p4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p5, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->k:Z

    if-eqz p1, :cond_1

    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p4, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {p4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {v0, p0, p4}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p1, p4, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/a0;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object p3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 p4, 0x32

    int-to-float p4, p4

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-static {p2, p3, v0, p4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/a0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_0

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/a0;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object p3, Lcom/yy/hiyo/tools/revenue/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string p4, "bg_people_top"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/a0;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f080f9b

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/a0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111a06

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/a0;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f080ca1

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/a0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111a05

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/a0;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object p3, Lcom/yy/hiyo/tools/revenue/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string p4, "bg_calculator_top"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public I3(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/tools/revenue/calculator/rank/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTCalculator"

    const-string v2, "CalculatorRankPanel showList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMAdapter()Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.peopleNumTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->d:Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/c;->getRoomId()Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->j:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->calculatorRankShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bc(J)V
    .locals 1

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->j:J

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e9()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTCalculator"

    const-string v2, "CalculatorRankPanel showEmpty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Landroid/text/SpannableString;

    const v2, 0x7f11144e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v2, 0x7f0810ad

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILandroid/text/Spanned;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.peopleNumTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->d:Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/c;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->j:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v1, v0, v3, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->calculatorRankShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getPanel()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPanelListener(Lcom/yy/framework/core/ui/l$f;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->f:Lcom/yy/framework/core/ui/l$f;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->setPresenter(Lcom/yy/hiyo/tools/revenue/calculator/rank/c;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/tools/revenue/calculator/rank/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/calculator/rank/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->d:Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMAdapter()Lcom/yy/hiyo/tools/revenue/calculator/rank/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->t(Lcom/yy/hiyo/tools/revenue/calculator/rank/c;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public showError()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTCalculator"

    const-string v3, "CalculatorRankPanel showError"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/a0;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v2, 0x7f111786    # 1.928602E38f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->m:Lcom/yy/hiyo/tools/revenue/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.peopleNumTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->getMCalculatorRankPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->destroy()V

    :cond_0
    return-void
.end method
