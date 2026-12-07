.class public final Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;,
        Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;,
        Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$CoinGuideExperimentCreator;,
        Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;
    }
.end annotation


# instance fields
.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    sget-object v0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;->INSTANCE:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposurePart$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->y:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposureRect$2;->INSTANCE:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$mExposureRect$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->z:Lkotlin/j;

    const-string v0, "CoinGuidePresenter"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    const-string v1, "onGameCoinChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->K0()V

    return-void
.end method

.method private final A0()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->p:Z

    const-string v1, "CoinGuidePresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "handleForCoinChanged"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->p:Z

    const-string v0, "key_coin_wait_award_"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->s:Z

    const-string v1, "key_coin_after_play_guide_"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->o:Z

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->G0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "handleForCoinChanged ignore"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final B0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/coins/growth/i;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/coins/growth/i;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CoinGuidePresenter"

    const-string v1, "handleForMall not mallGuide"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final C0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 3

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    iget-boolean v2, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz v2, :cond_1

    invoke-direct {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q0()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->k0(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/coins/growth/e;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/yy/hiyo/coins/growth/e;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->g(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->d()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final D0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->d()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q0()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->k0(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->E0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->g(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final E0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CoinGuidePresenter"

    const-string v3, "handleForMall onResult"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->u:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b()Lcom/yy/appbase/growth/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    :cond_1
    return-void
.end method

.method private final F0()V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    if-eqz v7, :cond_3

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-eq v6, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v7}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v7}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->G0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v7}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "init finish, not contain: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "CoinGuidePresenter"

    invoke-static {v8, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final G0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->o:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CoinGuidePresenter"

    const-string v1, "handleForPlay not coinPlayGuide"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/coins/growth/a;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/coins/growth/a;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final H0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 3

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    iget-boolean v2, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz v2, :cond_1

    invoke-direct {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q0()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->k0(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/coins/growth/b;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/yy/hiyo/coins/growth/b;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->g(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->d()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final I0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->d()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q0()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->k0(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->J0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->g(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final J0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CoinGuidePresenter"

    const-string v3, "handleForPlay onResult"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->o:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->s:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_coin_wait_award_"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_coin_after_play_guide_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b()Lcom/yy/appbase/growth/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    return-void
.end method

.method private static final L0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->l0()V

    return-void
.end method

.method private static final M0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;)V
    .locals 5

    const-string v0, "$newUser"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$waitForAward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$preparePlayMallGuide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$balanceConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$balanceResult"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_coin_new_user_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_coin_wait_award_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_1

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "key_coin_after_play_guide_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p3}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->e()Lcom/yy/appbase/unifyconfig/config/h5$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$e;->d()J

    move-result-wide p1

    invoke-virtual {p4, p1, p2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->l(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->e()Lcom/yy/appbase/unifyconfig/config/h5$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$e;->c()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->i(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$m;->e()Lcom/yy/appbase/unifyconfig/config/h5$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/h5$e;->a()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->g(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->e()Lcom/yy/appbase/unifyconfig/config/h5$e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/h5$e;->b()I

    move-result p0

    invoke-virtual {p4, p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->h(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "CoinGuidePresenter"

    const-string v0, "getCoinSysGuideConfig error"

    invoke-static {p2, v0, p0, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "key_coin_notice_start_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-virtual {p4, p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->k(J)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "key_coin_notice_last_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, 0x0

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-virtual {p4, p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->j(J)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "key_coin_notice_day_times_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p5, p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->f(I)V

    invoke-direct {p3, p4, p5}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->i0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;)V

    return-void
.end method

.method private static final N0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$preparePlayMallGuide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$balanceConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$balanceResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$waitForAward"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->m:Z

    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    iput-boolean p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->s:Z

    iput-object p3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;

    iput-object p4, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    iget-boolean p1, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 p1, 0x1

    :goto_5
    iput-boolean p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->n:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->l:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init finish, newUser: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->m:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", preparePlayMallGuide: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->s:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", balanceThreshold: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_6

    :cond_6
    move-object p2, p3

    :goto_6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", waitForAward: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->n:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",coinBalanceGuide: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_7

    :cond_7
    move-object p2, p3

    :goto_7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", noticeStartTime: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "CoinGuidePresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->F0()V

    return-void
.end method

.method private final O0(Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    const/4 v1, 0x0

    const-string v2, "CoinGuidePresenter"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v4

    if-ne v3, v4, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "observeExposure ignore, ===: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->b()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "observeExposure ignore, parent and handler not null: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->b()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->f(Lcom/yy/hiyo/coins/base/growth/a;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->e(Lcom/yy/appbase/growth/m;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, v3}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;-><init>(Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;Ljava/lang/Runnable;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->b()I

    move-result v3

    invoke-virtual {p2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->l:Z

    const-string v3, "observeExposure type: "

    if-nez p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->b()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ignore, not init yet"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->b()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->b()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->G0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    :goto_1
    return-void
.end method

.method private final P0()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyHomeBack playAfterGuide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CoinGuidePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->t:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->s:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->t:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_coin_after_play_guide_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->u:Z

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->B0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    :cond_0
    return-void
.end method

.method private final Q0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyPlayCoinGame playBeforeGuide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CoinGuidePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->t:Z

    :cond_0
    return-void
.end method

.method private final R0(Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/coins/growth/p;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/coins/growth/p;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V

    const-wide/16 p1, 0x2bc

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->t0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method private static final S0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->O0(Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->I0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method private static final T0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->n:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->n:Z

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->A0()V

    :cond_0
    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->C0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    return-void
.end method

.method private final U0(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eq v0, p1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setObservable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CoinGuidePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->w:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->w:Ljava/lang/Runnable;

    const/4 p1, 0x3

    new-array v0, p1, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    :goto_0
    if-ge v1, p1, :cond_7

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v5}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v5}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->G0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v5}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->w:Ljava/lang/Runnable;

    if-nez p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/coins/growth/o;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/growth/o;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->w:Ljava/lang/Runnable;

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->w:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->D0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method private static final V0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->U0(Z)V

    return-void
.end method

.method public static synthetic W(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->M0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->L0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->H0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    return-void
.end method

.method public static synthetic Z(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->V0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    return-void
.end method

.method public static synthetic a0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->z0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    return-void
.end method

.method public static synthetic b0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->w0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    return-void
.end method

.method public static synthetic c0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->s0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    return-void
.end method

.method public static synthetic d0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->o0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/g;)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->S0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V

    return-void
.end method

.method public static synthetic g0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->N0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic h0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->T0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    return-void
.end method

.method private final i0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;)V
    .locals 10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6, v5, v2}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v5, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->e(Z)V

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v3, v4}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->g(J)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    cmp-long v5, v3, v8

    if-nez v5, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->c()I

    move-result v4

    if-lt v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    cmp-long v5, v3, v8

    if-gez v5, :cond_1

    :goto_0
    invoke-virtual {p2, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->e(Z)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {v6, v2, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->a()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v3, v0

    if-ltz v5, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->b()I

    move-result p1

    invoke-virtual {v7, v2, p1}, Ljava/util/Calendar;->add(II)V

    :cond_2
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->g(J)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final j0(Landroid/view/View;Landroid/graphics/Rect;I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    if-ltz p2, :cond_2

    if-gt p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    const/4 p2, 0x2

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p2, v1

    if-ltz p1, :cond_3

    aget p1, p2, v2

    if-ltz p1, :cond_3

    if-gt p1, p3, :cond_3

    return v2

    :cond_3
    return v1

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method private final k0(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v3, p3, Landroid/graphics/Rect;->top:I

    if-lt v0, v3, :cond_2

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v0, v4

    if-lt v3, v0, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v3, p3, Landroid/graphics/Rect;->left:I

    if-lt v0, v3, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v3, p3, Landroid/graphics/Rect;->right:I

    if-gt v0, v3, :cond_2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    const/4 p2, 0x2

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, p2, v1

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    iget v3, p3, Landroid/graphics/Rect;->right:I

    if-ge v0, v3, :cond_3

    aget p2, p2, v2

    iget v0, p3, Landroid/graphics/Rect;->left:I

    if-lt p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p2, p1

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p1, :cond_3

    return v2

    :cond_3
    return v1

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method private final l0()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final m0(Landroid/view/View;)Landroid/animation/Animator;
    .locals 7

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x4

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {p1, v1, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {p1, v6, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-string p1, "obtainAnimatorSet().appl\u2026is, target, \"\")\n        }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final n0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CoinGuidePresenter"

    const-string v3, "getCoinAward"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->p:Z

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/envsetting/a;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->n:Z

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b()Lcom/yy/appbase/growth/m;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_1
    const-class v2, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/coins/base/g;->Dj(ZZ)V

    new-instance v0, Lcom/yy/hiyo/coins/growth/f;

    invoke-direct {v0, p0, v2}, Lcom/yy/hiyo/coins/growth/f;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/g;)V

    const-wide/16 v1, 0x578

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/g;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->n:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->BA()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->A0()V

    :cond_0
    return-void
.end method

.method private final p0()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final q0()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method private final r0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->m:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CoinGuidePresenter"

    const-string v1, "handleForAward not new user"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/coins/growth/j;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/coins/growth/j;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final s0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 3

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    iget-boolean v2, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz v2, :cond_1

    invoke-direct {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->p0()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->j0(Landroid/view/View;Landroid/graphics/Rect;I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/coins/growth/d;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/yy/hiyo/coins/growth/d;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->g(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->d()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final t0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->d()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->p0()I

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->j0(Landroid/view/View;Landroid/graphics/Rect;I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->u0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->g(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final u0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->m:Z

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CoinGuidePresenter"

    const-string v3, "handleForAward onResult"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_coin_new_user_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->n0()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    return-void
.end method

.method private final v0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "CoinGuidePresenter"

    if-eqz v1, :cond_5

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    iget-boolean v3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->m:Z

    if-nez v3, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/coins/base/g;->BA()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x320

    :goto_1
    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/hiyo/coins/growth/n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/coins/growth/n;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleForBalance ignore, newUserGuide: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->m:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " gameCoins: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/yy/hiyo/coins/base/g;->BA()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threshold: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "handleForBalance not balanceGuide"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private static final w0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    iget-boolean v2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->p0()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->j0(Landroid/view/View;Landroid/graphics/Rect;I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yy/hiyo/coins/growth/c;

    invoke-direct {v2, p1, p0, v0, v1}, Lcom/yy/hiyo/coins/growth/c;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->g(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->d()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_3

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method private static final x0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->d()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->d()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-boolean v0, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v:Z

    if-eqz v0, :cond_1

    invoke-direct {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->p0()I

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->j0(Landroid/view/View;Landroid/graphics/Rect;I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1, p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->y0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->g(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final y0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->q:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;

    const-string v2, "CoinGuidePresenter"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a()Z

    move-result v5

    if-ne v5, v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->h(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->f(I)V

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "handleForBalance onResult"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_coin_notice_day_times_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->b()I

    move-result v5

    invoke-static {v2, v5}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->c()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->k(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_coin_notice_start_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->e()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v5, 0xb

    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->j(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_coin_notice_last_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;->d()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->i0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b()Lcom/yy/appbase/growth/m;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c()Lcom/yy/hiyo/coins/base/growth/a;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/coins/growth/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/coins/growth/g;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    const-wide/16 v5, 0x1388

    invoke-static {v1, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleForBalance onResult, config is null: "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", balanceGuide: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->a()Z

    move-result p0

    if-ne p0, v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a()V

    :cond_7
    return-void
.end method

.method private static final z0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->r:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;->h(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->r:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->U0(Z)V

    goto :goto_1

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->p:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/growth/f;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/appbase/growth/f;

    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/coins/base/growth/a;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/coins/base/growth/a;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/growth/f;->a()Lcom/yy/appbase/growth/m;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->R0(Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/yy/appbase/growth/l;->s:I

    if-ne v0, p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->Q0()V

    goto :goto_1

    :cond_4
    sget p1, Lcom/yy/appbase/growth/l;->q:I

    if-ne v0, p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->F0()V

    :cond_5
    :goto_1
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->t:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->m0(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->x:I

    if-eq p1, v0, :cond_0

    sget v0, Lcom/yy/framework/core/a0;->T:I

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->K0()V

    :cond_1
    return-void
.end method

.method protected H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->H(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PlayTabType;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->F0()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->P0()V

    :cond_0
    return-void
.end method

.method protected I()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->F0()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->P0()V

    :cond_0
    return-void
.end method

.method public final K0()V
    .locals 32

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->l0()V

    move-object/from16 v8, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/coins/growth/k;

    move-object/from16 v8, p0

    invoke-direct {v0, v8}, Lcom/yy/hiyo/coins/growth/k;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v23, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3f

    const/16 v22, 0x0

    move-object/from16 v11, v23

    invoke-direct/range {v11 .. v22}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;-><init>(JIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xf

    const/16 v31, 0x0

    move-object/from16 v24, v11

    invoke-direct/range {v24 .. v31}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;-><init>(ZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/yy/hiyo/coins/growth/l;

    move-object v1, v12

    move-object v2, v0

    move-object v3, v10

    move-object v4, v9

    move-object/from16 v5, p0

    move-object/from16 v6, v23

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/coins/growth/l;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;)V

    new-instance v13, Lcom/yy/hiyo/coins/growth/m;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v5, v23

    move-object v6, v11

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/coins/growth/m;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$a;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$b;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v12, v13}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(Lcom/yy/appbase/unifyconfig/config/h5;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/h5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->K0()V

    return-void
.end method

.method public final onGameCoinChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "gameCoinCount"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/coins/base/g;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGameCoinChanged waitForAward: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", gotLoginAward: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGotLoginAward:Z

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", coins: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", acquire: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinAcquire:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CoinGuidePresenter"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->x:Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->v0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/coins/growth/h;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/coins/growth/h;-><init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    const-wide/16 v0, 0x2bc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
