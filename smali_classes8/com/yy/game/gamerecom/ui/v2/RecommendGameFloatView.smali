.class public final Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/game/gamerecom/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/game/gamerecom/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/game/databinding/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private final l:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamerecom/bean/c;Ljava/lang/String;Lcom/yy/game/gamerecom/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamerecom/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/game/gamerecom/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "recommendGame"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "randomText"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->d:Lcom/yy/game/gamerecom/bean/c;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->g:Lcom/yy/game/gamerecom/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/game/databinding/h0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/h0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/game/databinding/h0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/h0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026ameFloatBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    sget-object p1, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$gameService$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$gameService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->i:Lkotlin/j;

    sget-object p1, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$gameCenterService$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$gameCenterService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->j:Lkotlin/j;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->k:I

    new-instance p1, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;-><init>(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->l:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$b;

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->y3()V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->m:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final B3(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTagMaps()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v2, v2, Lcom/yy/game/databinding/h0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-static {v0}, Lkotlin/collections/r;->g0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object p1, p1, Lcom/yy/game/databinding/h0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/game/gamerecom/ui/a;->a:Lcom/yy/game/gamerecom/ui/a$a;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamerecom/ui/a$a;->a(Landroid/view/View;)V

    return-void
.end method

.method private final C3(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    const-string v0, "recommend_game_play_click"

    invoke-static {v0}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RecommendGameFloatView"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "click play too fast."

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->getGameService()Lcom/yy/hiyo/game/service/IGameService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->g:Lcom/yy/game/gamerecom/a;

    if-eqz v3, :cond_1

    const-string v4, "1"

    invoke-interface {v3, p1, v0, v4}, Lcom/yy/game/gamerecom/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLjava/lang/String;)V

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "game is valid,gid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->getGameCenterService()Lcom/yy/hiyo/game/service/f;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamerecom/ui/v2/p;

    invoke-direct {v2, p1, v0, p0}, Lcom/yy/game/gamerecom/ui/v2/p;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    const-string p3, "$gameInfo"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/game/gamerecom/ui/v2/q;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/q;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V
    .locals 3

    const-string v0, "$gameInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v2, "gameInfo.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "1"

    invoke-virtual {v0, v2, v1}, Lcom/yy/game/gamerecom/e$a;->n(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "ignoreValid"

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->getGameCenterService()Lcom/yy/hiyo/game/service/f;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-interface {p2, p0, v0, p1}, Lcom/yy/hiyo/game/service/f;->Qs(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-direct {p2}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->getGameCenterService()Lcom/yy/hiyo/game/service/f;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-interface {p1, p0, p2}, Lcom/yy/hiyo/game/service/f;->Bn(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    :goto_0
    return-void
.end method

.method private final K3()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final L3()V
    .locals 5

    iget v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->k:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const/4 v2, 0x2

    int-to-double v3, v2

    mul-double v0, v0, v3

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double v0, v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v1, v1, Lcom/yy/game/databinding/h0;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private final getGameCenterService()Lcom/yy/hiyo/game/service/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    return-object v0
.end method

.method private final getGameService()Lcom/yy/hiyo/game/service/IGameService;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->D3(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->H3(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->z3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->k:I

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->k:I

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->L3()V

    return-void
.end method

.method private final y3()V
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v1, 0x431b0000    # 155.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x43520000    # 210.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/o;

    invoke-direct {v1, p0}, Lcom/yy/game/gamerecom/ui/v2/o;-><init>(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->d:Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->B3(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private static final z3(Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->d:Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->C3(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object p1, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->a:Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->d:Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "recommendGame.gameInfo.gid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->c(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final J3()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v1, v1, Lcom/yy/game/databinding/h0;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/game/a;->k0:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "sv_recom_game_float_wave"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v1, v1, Lcom/yy/game/databinding/h0;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/game/a;->d0:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "recommend_game_float_aperture"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->K3()V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    return-void
.end method

.method public final onUpdateDownloadState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->K3()V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object p1, p1, Lcom/yy/game/databinding/h0;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object p1, p1, Lcom/yy/game/databinding/h0;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object p1, p1, Lcom/yy/game/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    sget-object p1, Lcom/yy/game/gamerecom/ui/a;->a:Lcom/yy/game/gamerecom/ui/a$a;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object v0, v0, Lcom/yy/game/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamerecom/ui/a$a;->a(Landroid/view/View;)V

    sget-object p1, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->d:Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "recommendGame.gameInfo.gid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->d:Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {v1}, Lcom/yy/game/gamerecom/bean/c;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/game/gamerecom/e$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object p1, p1, Lcom/yy/game/databinding/h0;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object p1, p1, Lcom/yy/game/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->h:Lcom/yy/game/databinding/h0;

    iget-object p1, p1, Lcom/yy/game/databinding/h0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :goto_1
    return-void
.end method
