.class public final Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/calculator/rank/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/tools/revenue/databinding/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel$panel$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel$panel$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->d:Lkotlin/j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/yy/hiyo/tools/revenue/databinding/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/p;

    move-result-object v0

    const-string v2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->f:Lcom/yy/hiyo/tools/revenue/databinding/p;

    const-string v0, "{[img1]}"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->g:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->getPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->getPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->getPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->getPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    sget-object v2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->f:Lcom/yy/hiyo/tools/revenue/databinding/p;

    iget-object v3, v3, Lcom/yy/hiyo/tools/revenue/databinding/p;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v4, Lcom/yy/hiyo/tools/revenue/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v5, "bg_float_game_rank_top"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    const v4, 0x7f111643

    invoke-static {v4, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->f:Lcom/yy/hiyo/tools/revenue/databinding/p;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v4}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance v1, Lcom/yy/weight/utils/f;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->f:Lcom/yy/hiyo/tools/revenue/databinding/p;

    iget-object v4, v4, Lcom/yy/hiyo/tools/revenue/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "binding.ruleContentTv.resources"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v4}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    array-length p1, v0

    :goto_0
    if-ge v3, p1, :cond_0

    aget-object v4, v0, v3

    const v5, 0x7f080f9a

    invoke-virtual {v1, v4, v2, v5}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/g;

    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/g;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->f:Lcom/yy/hiyo/tools/revenue/databinding/p;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->s3(Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public Gb(Lcom/yy/framework/core/ui/DefaultWindow;JLjava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p5, -0x1

    const/4 v0, -0x2

    invoke-direct {p4, p5, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p5, 0xc

    invoke-virtual {p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->getPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p5

    invoke-virtual {p5, p0, p4}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->getPanel()Lcom/yy/framework/core/ui/l;

    move-result-object p4

    const/4 p5, 0x1

    invoke-virtual {p1, p4, p5}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->f:Lcom/yy/hiyo/tools/revenue/databinding/p;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/p;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object p3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 p4, 0x32

    int-to-float p4, p4

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p5

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-static {p2, p3, p5, p4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->f:Lcom/yy/hiyo/tools/revenue/databinding/p;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/p;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public I3(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/calculator/rank/a;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bc(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->f:Lcom/yy/hiyo/tools/revenue/databinding/p;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/p;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e9()V
    .locals 0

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
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->a(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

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
    .locals 0

    return-void
.end method

.method public t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;->getPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method
