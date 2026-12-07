.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;
.super Lcom/yy/hiyo/channel/module/endpage/b;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:Z

.field private B:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;

.field private l:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

.field private m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

.field private n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private r:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

.field private s:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

.field private t:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private w:Lcom/yy/weight/YYPlaceHolderView;

.field private x:Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

.field private y:I

.field private z:Lcom/yy/hiyo/channel/module/endpage/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/endpage/n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/endpage/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/endpage/n;)V

    return-void
.end method

.method public static synthetic Ac(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setEndPageData$lambda$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Sc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Tc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Ic(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V

    return-void
.end method

.method private final Fc(Lnet/ihago/money/api/starry/LevelUpRecord;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkLevelUp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/starry/LevelUpRecord;->level:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/starry/LevelUpRecord;->pass_ratio:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelEndFullPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/ihago/money/api/starry/LevelUpRecord;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/starry/LevelUpRecord;->level:Ljava/lang/Long;

    const-string v1, "data.level"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p1, Lnet/ihago/money/api/starry/LevelUpRecord;->pass_ratio:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;->setLevelPassRate(I)V

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;

    invoke-direct {v2, p0, p0, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage$checkLevelUp$1;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;->setMCloseCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    if-nez v2, :cond_0

    const-string v2, "endVm"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    move-result-object v2

    iget-object v3, p1, Lnet/ihago/money/api/starry/LevelUpRecord;->level:Ljava/lang/Long;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->bf(J)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/module/endpage/h;

    invoke-direct {v4, v0, p0}, Lcom/yy/hiyo/channel/module/endpage/h;-><init>(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;)V

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p1, Lnet/ihago/money/api/starry/LevelUpRecord;->level:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->bf(J)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/i;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/module/endpage/i;-><init>(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;)V

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V
    .locals 1

    const-string v0, "$page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;->setNextLevelReward(Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V

    :cond_0
    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V
    .locals 3

    const-string v0, "$page"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;->setUpgradeReward(Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;->z3(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final Kc(I)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Vc(IZ)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Vc(IZ)V

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->dd(I)V

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->ad(I)V

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->cd(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "endVm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->jf(I)V

    const-string v4, "rewardHolder"

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->B:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->d()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->B:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;->d()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object p1

    instance-of v3, p1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->getNumber()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_8

    goto :goto_2

    :cond_7
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardInfoView;->v3()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->if()V

    :cond_8
    :goto_3
    return-void
.end method

.method private final Mc(I)I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "endVm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/starry/GetLiveResultRes;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lnet/ihago/money/api/starry/GetLiveResultRes;->task_results:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/ihago/money/api/starry/TaskResult;

    iget-object v4, v4, Lnet/ihago/money/api/starry/TaskResult;->type:Ljava/lang/Integer;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_4
    check-cast v1, Lnet/ihago/money/api/starry/TaskResult;

    if-eqz v1, :cond_5

    iget-object p1, v1, Lnet/ihago/money/api/starry/TaskResult;->value:Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_5
    return v2
.end method

.method private final Nc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    if-nez v0, :cond_0

    const-string v0, "endVm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/endpage/g;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lnet/ihago/money/api/starry/GetLiveResultRes;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "observeLiveData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelEndFullPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/starry/GetLiveResultRes;->task_results:Ljava/util/List;

    const-string v2, "it.task_results"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/starry/TaskResult;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "task result: type "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lnet/ihago/money/api/starry/TaskResult;->type:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", value "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lnet/ihago/money/api/starry/TaskResult;->value:Ljava/lang/Long;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Lnet/ihago/money/api/starry/TaskResult;->type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/money/api/starry/TaskType;->TASK_RECEIVE_GIFT:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v5}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v5

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_3

    iget v2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->cd(I)V

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v5, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v5}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v5

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :goto_2
    iget v2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->dd(I)V

    goto :goto_0

    :cond_5
    :goto_3
    sget-object v5, Lnet/ihago/money/api/starry/TaskType;->TASK_LIVE_TIME:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v5}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v5

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_7

    goto :goto_2

    :cond_7
    :goto_4
    sget-object v5, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v5}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v5

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_9

    iget-object v2, v2, Lnet/ihago/money/api/starry/TaskResult;->value:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setFansClubData(J)V

    goto/16 :goto_0

    :cond_9
    :goto_5
    sget-object v5, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB_OPEN_NOBLE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v5}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v5

    if-nez v4, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lnet/ihago/money/api/starry/TaskResult;->value:Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setFansNobleData(J)V

    goto/16 :goto_0

    :cond_b
    iget-object p1, p1, Lnet/ihago/money/api/starry/GetLiveResultRes;->level_up_record:Lnet/ihago/money/api/starry/LevelUpRecord;

    if-eqz p1, :cond_c

    const-string v0, "it.level_up_record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Fc(Lnet/ihago/money/api/starry/LevelUpRecord;)V

    goto :goto_6

    :cond_c
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_6
    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Kc(I)V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Kc(I)V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Kc(I)V

    return-void
.end method

.method private final Vc(IZ)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    const-string p1, "mTabVideoView"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    const-string p1, "mTabAudioView"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    const-string p1, "mTabAllView"

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Yc(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    :goto_2
    return-void
.end method

.method private final Yc(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const p2, 0x7f0801e0

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f0605b8

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundToNull()V

    const p2, 0x7f06011c

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final ad(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->z:Lcom/yy/hiyo/channel/module/endpage/data/c;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string p1, "endVm"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/starry/GetLiveResultRes;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lnet/ihago/money/api/starry/GetLiveResultRes;->add_jin_dou:Ljava/lang/Long;

    :cond_2
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/c;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/c;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/c;->d()J

    move-result-wide v0

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->bd(J)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final bd(J)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    const-string v0, ""

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-ltz v5, :cond_0

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v2

    const v3, 0x7f11016a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.btn_bean_income)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "ChannelEndFullPage"

    const-string p2, "setBeansData beansStr:%s beans:%s"

    invoke-static {p1, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final cd(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "endVm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/starry/GetLiveResultRes;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lnet/ihago/money/api/starry/GetLiveResultRes;->task_results:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/ihago/money/api/starry/TaskResult;

    iget-object v5, v5, Lnet/ihago/money/api/starry/TaskResult;->type:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/money/api/starry/TaskType;->TASK_RECEIVE_GIFT:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v6}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v6

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    check-cast v4, Lnet/ihago/money/api/starry/TaskResult;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lnet/ihago/money/api/starry/TaskResult;->value:Ljava/lang/Long;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_6

    move-wide v0, v4

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->z:Lcom/yy/hiyo/channel/module/endpage/data/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/c;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateCharmVisible index "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", taskValue "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->z:Lcom/yy/hiyo/channel/module/endpage/data/c;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ChannelEndFullPage"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setCharismaData(J)V

    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    goto :goto_5

    :cond_8
    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setLiveCharmVisible(Z)V

    goto :goto_5

    :cond_9
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->A:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setLiveCharmVisible(Z)V

    :goto_5
    return-void
.end method

.method private final dd(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getMEndPageData()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->getLiveTime()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->l()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->getFansData()I

    move-result v1

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->ed(IIIZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/b;->mc(Lcom/yy/hiyo/channel/module/endpage/data/b;)I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->a()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->b()I

    move-result v0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->ed(IIIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/b;->pc(Lcom/yy/hiyo/channel/module/endpage/data/b;)I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->d()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->f()I

    move-result v0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->ed(IIIZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final ed(IIIZ)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setDurationData(I)V

    const/4 p1, 0x1

    if-eqz p4, :cond_0

    if-ltz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getAudienceView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getAudienceView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p4

    int-to-long v0, p2

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getFormatedNumber(enterCount.toLong(), 1)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f111ae1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_audience)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p2, v0}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getAudienceView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    if-ltz p3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getFansView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getFansView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p2

    int-to-long p3, p3

    invoke-static {p3, p4, p1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    const-string p3, "getFormatedNumber(fanCount.toLong(), 1)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f111cd1

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getString(R.string.title_new_fans)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final getFansData()I
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    const/4 v1, 0x0

    const-string v2, "endContext"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->l:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->g()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->f()I

    move-result v0

    goto :goto_3

    :cond_1
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->l:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->g()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->b()I

    move-result v0

    goto :goto_3

    :cond_3
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Mc(I)I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->l:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->g()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->m()I

    move-result v0

    :goto_3
    return v0
.end method

.method private final getLiveTime()I
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    const/4 v1, 0x0

    const-string v2, "endContext"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->l:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->g()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->k()I

    move-result v0

    goto :goto_3

    :cond_1
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->l:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->g()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->c()I

    move-result v0

    goto :goto_3

    :cond_3
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_LIVE_TIME:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Mc(I)I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->l:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->g()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->n()I

    move-result v0

    :goto_3
    return v0
.end method

.method private final setCharismaData(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->A:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setLiveCharmVisible(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->s:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez v0, :cond_0

    const-string v0, "charismaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getFormatedNumber(data, 1)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f1103d4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(R.string.channel_drawer_charisma)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->setLiveCharmVisible(Z)V

    :goto_0
    return-void
.end method

.method private final setDurationData(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->r:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez v0, :cond_0

    const-string v0, "durationTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->hc(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f1103dc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.channel_drawer_title_live_time)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method

.method private static final setEndPageData$lambda$4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final setFansClubData(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->x:Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    const/4 v1, 0x0

    const-string v2, "fansClubView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->x:Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getFormatedNumber(data, 1)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f110fa5

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(R.string.short_tips_new_fans_club_num)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method

.method private final setFansNobleData(J)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "charismaView"

    const-string v2, "fansNobleView"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, p1, v4

    if-ltz v6, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->t:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->t:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    const/4 v5, 0x1

    invoke-static {p1, p2, v5}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getFormatedNumber(data, 1)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f11107a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string v6, "getString(R.string.short\u2026ps_task_open_noble_count)"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->t:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;->setHasDivider(Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->s:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_5
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    if-eqz p2, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    :cond_6
    if-eqz v3, :cond_b

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;->setHasDivider(Z)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->t:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_8
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->s:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v3

    :cond_9
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    if-eqz p2, :cond_a

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;->setHasDivider(Z)V

    :cond_b
    :goto_1
    return-void
.end method

.method private final setLiveCharmVisible(Z)V
    .locals 2

    const-string v0, "charismaView"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->s:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    :cond_1
    if-eqz v1, :cond_5

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->s:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    :cond_4
    if-eqz v1, :cond_5

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;->setHasDivider(Z)V

    :cond_5
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Jc(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lnet/ihago/money/api/starry/GetLiveResultRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Oc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lnet/ihago/money/api/starry/GetLiveResultRes;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Uc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c05f0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->jc()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    const v0, 0x7f09246b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tabView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f09245f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tabAllView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09246a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tabVideoView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092460

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tabAudioView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0908d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.durationView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->r:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    const v0, 0x7f090530

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.charismaView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->s:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    const v0, 0x7f0909c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.fansNobleView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->t:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    const v0, 0x7f092057

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.roomIdTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092054

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.roomCreateTimeTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f87

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rewardView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->w:Lcom/yy/weight/YYPlaceHolderView;

    const v0, 0x7f0909c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.fansClubView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->x:Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->s:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "charismaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v2, v0, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/endpage/view/EndRowView;->setHasDivider(Z)V

    :cond_2
    return-void
.end method

.method public final setAnchorLevel(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final setCurrLiveData(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/data/c;->f:Lcom/yy/hiyo/channel/module/endpage/data/c$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/data/c$a;->a(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)Lcom/yy/hiyo/channel/module/endpage/data/c;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->z:Lcom/yy/hiyo/channel/module/endpage/data/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/c;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/c;->b()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/endpage/b;->qc(JD)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->cd(I)V

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->ad(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setCurrLiveData "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->z:Lcom/yy/hiyo/channel/module/endpage/data/c;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelEndFullPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setEndContext(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "endContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->l:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    const-class v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    new-instance p1, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->w:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rewardView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;

    if-nez v2, :cond_1

    const-string v2, "endVm"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;-><init>(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->B:Lcom/yy/hiyo/channel/module/endpage/view/StarRewardHolder;

    return-void
.end method

.method public setEndPageData(Lcom/yy/hiyo/channel/module/endpage/data/b;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->setEndPageData(Lcom/yy/hiyo/channel/module/endpage/data/b;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->n()I

    move-result v0

    const-string v1, "mTabView"

    const/4 v2, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->c()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "mTabAllView"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const v3, 0x7f0801e0

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/endpage/c;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    const-string v0, "mTabAudioView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/endpage/d;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    const-string v0, "mTabVideoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/endpage/e;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->n()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->A:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_9

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f110667

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(R.string.end_p\u2026room_time_reference_only)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->j()J

    move-result-wide v5

    const-string p1, "year-mon-day hour:min"

    invoke-static {v5, v6, p1}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_8

    const-string v0, "mCreateRoomTimeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    :goto_2
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->y:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Kc(I)V

    :cond_a
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->A:Z

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Nc()V

    goto :goto_3

    :cond_b
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_3
    new-instance p1, Lcom/yy/hiyo/channel/module/endpage/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/endpage/f;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    const-string v2, "mRoomIdTv"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ID:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method
