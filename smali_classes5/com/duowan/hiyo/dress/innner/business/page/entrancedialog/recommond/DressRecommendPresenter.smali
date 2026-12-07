.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;
.super Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/base/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/hiyo/channel/cbase/guide/queue/d;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;",
            "Lcom/duowan/hiyo/dress/base/bean/f;",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskQueue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dressPageOpenParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherDialog"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->f:Lcom/duowan/hiyo/dress/base/bean/f;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->g:Ljava/util/List;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$recommendList$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->h:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$kvoBinder$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->i:Lkotlin/j;

    return-void
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    return-void
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic g(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->p()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)I
    .locals 0

    iget p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->j:I

    return p0
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;Ljava/util/List;Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->q(Ljava/util/List;Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;)V

    return-void
.end method

.method public static final synthetic j(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->r(Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;)V

    return-void
.end method

.method private final k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final l()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelOtherDialog otherDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDress_Recommend"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final m()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;->d()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress_Recommend"

    const-string v2, "checkLoadFinish had download all finish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->o()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->t()V

    return-void
.end method

.method private final n(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v1, "key_dress_recommend_no_tips"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-string v1, "FTDress_Recommend"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkRecommend no tips again "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v2, "key_dress_recommend_count"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->j:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkRecommend tips count "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", count: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->j:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->j:I

    const/4 v3, 0x2

    if-lt p1, v3, :cond_1

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-wide/16 v3, 0x0

    const-string v5, "key_dress_recommend_last_show_time"

    invoke-interface {p1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Lcom/yy/base/utils/s1$c;->b(J)J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", hour: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x30

    cmp-long p1, v3, v1

    if-gtz p1, :cond_2

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->s()V

    return-void
.end method

.method private final o()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final q(Ljava/util/List;Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-direct {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    return-void

    :cond_2
    const-class v3, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    iget-object v5, v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->f:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/f;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v5

    if-ne v5, v1, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_c

    invoke-interface {v3, v5}, Lcom/duowan/hiyo/dress/base/b;->X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v5

    move-object/from16 v12, p2

    iget-object v6, v12, Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;->recommended_list:Ljava/util/List;

    const-string v8, "res.recommended_list"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lnet/ihago/money/api/dressup/RecItem;

    iget-object v11, v10, Lnet/ihago/money/api/dressup/RecItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v11, v11, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v13

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v11, v15, v13

    if-nez v11, :cond_a

    iget-object v10, v10, Lnet/ihago/money/api/dressup/RecItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v10, v10, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lnet/ihago/money/api/globalmetadata/Commodity;->getCommodity_typeValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_9
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_7

    move-object v9, v8

    :cond_b
    move-object v11, v9

    check-cast v11, Lnet/ihago/money/api/dressup/RecItem;

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->p()Ljava/util/List;

    move-result-object v13

    new-instance v14, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v6, v11, Lnet/ihago/money/api/dressup/RecItem;->price:Ljava/lang/Long;

    const-string v8, "rec!!.price"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v6, v14

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;-><init>(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JLjava/lang/Object;)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->o()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v6

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto/16 :goto_2

    :cond_c
    move-object/from16 v12, p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadResource "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", unity: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", laya: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "FTDress_Recommend"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-direct {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    goto :goto_8

    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->m()V

    :goto_8
    return-void
.end method

.method private final r(Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;)V
    .locals 9

    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;->recommended_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTDress_Recommend"

    const-string v2, "recommended_list is empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;->recommended_list:Ljava/util/List;

    const-string v1, "res.recommended_list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/RecItem;

    new-instance v2, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v4, v1, Lnet/ihago/money/api/dressup/RecItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v4, v4, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v5, "it.item.id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v1, Lnet/ihago/money/api/dressup/RecItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v6, "it.item.category"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcommodity/CommodityType;->fromValue(I)Lcommodity/CommodityType;

    move-result-object v1

    const-string v6, "fromValue(it.item.category)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$parseResult$1;

    invoke-direct {v5, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$parseResult$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;Lnet/ihago/money/api/dressup/GetRecommendedDressupRes;)V

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$parseResult$2;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$parseResult$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->c(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method private final s()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v3, 0x2

    and-long/2addr v1, v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_NONE:Lnet/ihago/money/api/dressup/EGender;

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_WOMEN:Lnet/ihago/money/api/dressup/EGender;

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    :goto_0
    new-instance v1, Lnet/ihago/money/api/dressup/GetRecommendedDressupReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/GetRecommendedDressupReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/dressup/GetRecommendedDressupReq$Builder;->gender(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/GetRecommendedDressupReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/GetRecommendedDressupReq$Builder;->build()Lnet/ihago/money/api/dressup/GetRecommendedDressupReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/dressup/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/money/api/dressup/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/dressup/a;->m(Lnet/ihago/money/api/dressup/GetRecommendedDressupReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$reqRecommend$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$reqRecommend$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$reqRecommend$2;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$reqRecommend$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final t()V
    .locals 9

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTDress_Recommend"

    const-string v2, "showRecommendDialog isDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    if-nez v3, :cond_2

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->l()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->p()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$showRecommendDialog$dialog$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_5
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v1

    const-string v3, "key_dress_recommend_last_show_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->j:I

    add-int/2addr v1, v8

    iput v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->j:I

    const-string v2, "key_dress_recommend_count"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->j:I

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->e0(I)V

    return-void

    :cond_6
    :goto_2
    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$onCheckShowDialog$1;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter$onCheckShowDialog$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->n(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->l:Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->a()V

    return-void
.end method

.method public final onUpdateState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_state"
        sourceClass = Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<DressResourceInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUpdateState download success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FTDress_Recommend"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne p1, v0, :cond_1

    invoke-direct {p0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/DressRecommendPresenter;->k(Z)V

    :cond_1
    :goto_0
    return-void
.end method
