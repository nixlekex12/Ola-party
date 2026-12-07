.class public final Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/channel/module/endpage/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lnet/ihago/money/api/starry/GetLiveResultRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;",
            "Lnet/ihago/money/api/starry/GetLiveResultRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM$starVM$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM$starVM$2;-><init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->d:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->f:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->cf(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->bf()V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic af(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    return-void
.end method

.method private final bf()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkCombineData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "EndVM"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->ef()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/endpage/viewmodel/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/a;-><init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private static final cf(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;Ljava/lang/Boolean;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/starry/GetLiveResultRes;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/starry/GetLiveResultRes;->result:Lcommon/Result;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcommon/Result;->errcode:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkCombineData isOpen "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "EndVM"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-nez p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "checkCombineData \u4f7f\u7528 \u65b0\u63a5\u53e3 \u6570\u636e"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/starry/GetLiveResultRes;

    if-eqz p1, :cond_3

    goto/16 :goto_2

    :cond_2
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "checkCombineData \u4f7f\u7528 \u65e7\u63a5\u53e3 \u6570\u636e"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->g()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type net.ihago.money.api.anchorlevel.GetShowAnchorCurrentLiveCharmRes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;

    new-instance v1, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;-><init>()V

    iget-object v3, v0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->video_beans:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->add_jin_dou(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;

    move-result-object v1

    iget-object v3, v0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->today_total_beans:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->add_jin_dou_today(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Lnet/ihago/money/api/starry/TaskResult;

    new-instance v4, Lnet/ihago/money/api/starry/TaskResult;

    sget-object v5, Lnet/ihago/money/api/starry/TaskType;->TASK_RECEIVE_GIFT:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v5}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;->charm:Ljava/lang/Long;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lnet/ihago/money/api/starry/TaskResult;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    aput-object v4, v3, v2

    const/4 v0, 0x1

    new-instance v2, Lnet/ihago/money/api/starry/TaskResult;

    sget-object v4, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v4}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->m()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lnet/ihago/money/api/starry/TaskResult;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    aput-object v2, v3, v0

    const/4 v0, 0x2

    new-instance v2, Lnet/ihago/money/api/starry/TaskResult;

    sget-object v4, Lnet/ihago/money/api/starry/TaskType;->TASK_LIVE_TIME:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v4}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    int-to-long v5, p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, v4, p1}, Lnet/ihago/money/api/starry/TaskResult;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->task_results(Ljava/util/List;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->build()Lnet/ihago/money/api/starry/GetLiveResultRes;

    move-result-object p1

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/starry/GetLiveResultRes;->info:Lnet/ihago/money/api/starry/StarryInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->ff(Lnet/ihago/money/api/starry/StarryInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final gf(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM$requestLiveInfo$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM$requestLiveInfo$1;-><init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public cc()Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-starVM>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    return-object v0
.end method

.method public df()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lnet/ihago/money/api/starry/GetLiveResultRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public ef()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/channel/module/endpage/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->d:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public ff(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->h()Lcom/yy/hiyo/channel/module/endpage/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->gf(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;->g()Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final hf(Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetShowAnchorCurrentLiveCharmRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLiveCharmRes "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "EndVM"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->g:Lkotlin/Pair;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->bf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndVM;->ff(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;)V

    return-void
.end method
