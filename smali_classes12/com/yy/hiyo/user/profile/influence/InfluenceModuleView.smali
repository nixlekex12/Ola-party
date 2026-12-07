.class public final Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;
.super Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f110c54

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.profile_influence_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;->qc(Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;Ljava/util/List;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;Ljava/util/List;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/growth/srv/influence/CAchieveInfo;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    iget-object v2, v1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->actual_level:Ljava/lang/Long;

    const-string v3, "info.actual_level"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Lcom/yy/hiyo/user/profile/base/modulelist/a;

    iget-object v3, v1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->medal_url:Ljava/lang/String;

    const-string v4, "info.medal_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/growth/srv/influence/CAchieveInfo;->jump_url:Ljava/lang/String;

    const-string v4, "info.jump_url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lcom/yy/hiyo/user/profile/base/modulelist/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setData(Ljava/util/List;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView$requestData$1$1;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView$requestData$1$1;-><init>(Ljava/util/List;Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->setTitleClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide p0

    cmp-long v0, v2, p0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    :goto_3
    const-string p0, "profile_influence_show"

    invoke-static {p0, v1}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected jc(Lcom/yy/hiyo/user/profile/base/modulelist/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/user/profile/base/modulelist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->jc(Lcom/yy/hiyo/user/profile/base/modulelist/a;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const-string v0, "profile_influence_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    return-void
.end method

.method public lc()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/user/profile/influence/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/influence/a;-><init>(Lcom/yy/hiyo/user/profile/influence/InfluenceModuleView;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/user/base/service/c;->ur(JLcom/yy/base/callback/a;)V

    return-void
.end method
