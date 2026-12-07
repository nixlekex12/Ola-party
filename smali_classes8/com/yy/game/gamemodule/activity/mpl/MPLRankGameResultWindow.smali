.class public final Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/game/gamemodule/activity/mpl/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->j:Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/activity/mpl/a;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/activity/mpl/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiCallBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MPLRankGameResult"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->a:Lcom/yy/game/gamemodule/activity/mpl/a;

    iput p3, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->b:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    const p3, 0x7f0c0c4e

    invoke-static {p1, p3, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(context, R.layou\u2026t_rank_layout, baseLayer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->c:Landroid/view/View;

    const p1, 0x7f0903dc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.btn_join)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090ebd

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.item_new_goal)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->f:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    const p1, 0x7f090ebc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.item_my_record)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->g:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    const p2, 0x7f090eb8

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.item_chasing)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->h:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    const p2, 0x7f090fde

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.iv_back)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p0}, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->Ac(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;)V

    invoke-static {p0}, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->xc(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->T()V

    return-void
.end method

.method private static final Ac(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;)V
    .locals 1

    const/16 v0, 0x66

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    return-void
.end method

.method private static final Bc(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->a:Lcom/yy/game/gamemodule/activity/mpl/a;

    invoke-interface {p0}, Lcom/yy/game/gamemodule/activity/mpl/a;->y()V

    return-void
.end method

.method private static final Cc(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->a:Lcom/yy/game/gamemodule/activity/mpl/a;

    invoke-interface {p0}, Lcom/yy/game/gamemodule/activity/mpl/a;->d()V

    return-void
.end method

.method private final Fc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->f:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->h:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->f:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->h:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v0, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    neg-float v2, v2

    invoke-direct {v0, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->f:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->h:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->Cc(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->Bc(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final xc(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamemodule/activity/mpl/g;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/activity/mpl/g;-><init>(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/game/gamemodule/activity/mpl/h;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/activity/mpl/h;-><init>(Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final Ec(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/activity/mpl/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSettleFinished,gameResults:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MPLRankGameResultWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gameResults count is error,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->f:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/activity/mpl/e;

    iget v3, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->b:I

    invoke-virtual {v0, v1, v3}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->S(Lcom/yy/game/gamemodule/activity/mpl/e;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->g:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/activity/mpl/e;

    iget v2, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->S(Lcom/yy/game/gamemodule/activity/mpl/e;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->h:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/activity/mpl/e;

    iget v1, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->b:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->S(Lcom/yy/game/gamemodule/activity/mpl/e;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->Fc()V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "gameResults size is 2"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->g:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/activity/mpl/e;

    iget v1, p0, Lcom/yy/game/gamemodule/activity/mpl/MPLRankGameResultWindow;->b:I

    invoke-virtual {v0, p1, v1}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->S(Lcom/yy/game/gamemodule/activity/mpl/e;I)V

    :goto_0
    return-void
.end method
