.class public final Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->i:Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-string v0, "main"

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->rf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->qf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->sf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->vf(Lcom/yy/hiyo/channel/databinding/n1;)V

    return-void
.end method

.method private final pf(Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->vf(Lcom/yy/hiyo/channel/databinding/n1;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/n1;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/camp/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/camp/a;-><init>(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/n1;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/camp/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/camp/b;-><init>(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/n1;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/camp/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/camp/c;-><init>(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$binding"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$pop"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "main"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->tf(Ljava/lang/String;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V

    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$binding"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$pop"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "football"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->tf(Ljava/lang/String;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V

    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$binding"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$pop"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fishing"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->tf(Ljava/lang/String;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V

    return-void
.end method

.method private final tf(Ljava/lang/String;Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->h:Ljava/lang/String;

    const-class v0, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;->jf(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->vf(Lcom/yy/hiyo/channel/databinding/n1;)V

    invoke-virtual {p3}, Lcom/yy/weight/bubble/g;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->h:Ljava/lang/String;

    const-string p2, "main"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string p2, "football"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "20028823"

    invoke-virtual {p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p3, "function_id"

    const-string v0, "change_view"

    invoke-virtual {p2, p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object p3

    const-string v0, "game_id"

    invoke-virtual {p2, v0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p3

    const-string v0, "room_id"

    invoke-virtual {p2, v0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "view_type"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final vf(Lcom/yy/hiyo/channel/databinding/n1;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/n1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivCampChosen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->h:Ljava/lang/String;

    const-string v2, "main"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/n1;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivFootballChosen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->h:Ljava/lang/String;

    const-string v4, "football"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/n1;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.ivFishingChosen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->h:Ljava/lang/String;

    const-string v1, "fishing"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final uf(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "anchorView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, Lcom/yy/hiyo/channel/databinding/n1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/n1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/databinding/n1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/n1;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/n1;->b()Lcom/yy/weight/bubble/BubbleFrameLayout;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/n1;->b()Lcom/yy/weight/bubble/BubbleFrameLayout;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.yy.weight.bubble.BubbleStyle"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;->pf(Lcom/yy/hiyo/channel/databinding/n1;Lcom/yy/weight/bubble/g;)V

    const-class v2, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;

    new-instance v4, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter$showMenu$1;-><init>(Lcom/yy/hiyo/channel/component/camp/ChangeVisionPresenter;Lcom/yy/hiyo/channel/databinding/n1;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/component/camp/ICampGamePresenter;->kf(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/n1;->b()Lcom/yy/weight/bubble/BubbleFrameLayout;

    move-result-object v0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1, v3}, Lcom/yy/weight/bubble/g;->l(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1, p1, v0}, Lcom/yy/weight/bubble/g;->q(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-void
.end method
