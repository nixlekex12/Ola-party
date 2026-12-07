.class public final Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/base/widget/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->c:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$mData$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a:Lkotlin/j;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->b:Landroidx/lifecycle/t;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->p(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->i()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->b:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;Ljava/util/List;)Lcom/yy/hiyo/channel/module/recommend/base/widget/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->s(Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;Ljava/util/List;)Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    move-result-object p0

    return-object p0
.end method

.method private final i()V
    .locals 14

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getTabId()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/b1;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getIcon()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getTabId()J

    move-result-wide v11

    const/4 v13, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/channel/module/recommend/base/bean/b1;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_3

    :cond_5
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/b1;

    const-wide/16 v7, 0x1

    const/4 v9, 0x1

    const-string v5, ""

    const-string v6, ""

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/module/recommend/base/bean/b1;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getRecommendHeadList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method private final l(ILjava/util/List;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;)",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getSubClassification()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->l(ILjava/util/List;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private final n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    return-object v0
.end method

.method private static final p(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$e;-><init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final q(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/j;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;-><init>()V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->setTabId(J)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/j;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->setCategoryId(I)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getGroup()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/j;->f()Lcommon/Page;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->setPage(Lcommon/Page;)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/j;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->setIcon(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final s(Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;Ljava/util/List;)Lcom/yy/hiyo/channel/module/recommend/base/widget/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;)",
            "Lcom/yy/hiyo/channel/module/recommend/base/widget/a;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;->groups:Ljava/util/List;

    const-string v2, "res.groups"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->i(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getSecondType()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getSecondType()I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getFirstType()I

    move-result v3

    :goto_1
    if-eqz v3, :cond_1

    invoke-direct {p0, v3, p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->l(ILjava/util/List;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setClassificationData(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;->slideshow_avatar:Ljava/util/List;

    const-string v2, "res.slideshow_avatar"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/b;-><init>(Ljava/util/List;)V

    invoke-direct {p2, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/base/widget/b;)V

    return-object p2
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;Ljava/util/List;ILjava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/base/widget/a;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->s(Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsRes;Ljava/util/List;)Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AB(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDiscoveryChannelList head:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DiscoverChannelService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "getDiscoveryChannelList discoveryChannelList isNotEmpty head:false"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "getDiscoveryChannelList discoveryChannelList isNotEmpty head:true"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->i()V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getInstance().getService\u2026enterService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->hx(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Dn(JZ)V
    .locals 6

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getTabPageLoadMore()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getTabPageLoadMore()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x14

    const-wide/16 v2, 0x0

    if-nez p3, :cond_1

    new-instance v4, Lcommon/Page$Builder;

    invoke-direct {v4}, Lcommon/Page$Builder;-><init>()V

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getTabPage()Ljava/util/Map;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcommon/Page;

    if-nez v4, :cond_2

    new-instance v4, Lcommon/Page$Builder;

    invoke-direct {v4}, Lcommon/Page$Builder;-><init>()V

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "getInstance().getService\u2026enterService::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;JZ)V

    invoke-interface {v1, p1, p2, v0, v2}, Lcom/yy/hiyo/channel/base/l;->El(JLcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    return-object v0
.end method

.method public ai(J)Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getTabPage()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcommon/Page;

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget-object v0, p1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "page.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "page.total"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public db()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/module/recommend/base/widget/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/service/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/service/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public o5(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->setCurSelectedTab(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    return-void
.end method

.method public v7()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DiscoverChannelService"

    const-string v3, "getLabelMetas"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getLabelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getLabelMetas labelList isNotEmpty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/api/relationchainrrec/GetLabelMetasReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/relationchainrrec/GetLabelMetasReq$Builder;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/relationchainrrec/GetLabelMetasReq$Builder;->label_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/GetLabelMetasReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/room/api/relationchainrrec/GetLabelMetasReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetLabelMetasReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public vE(Landroid/content/Context;)Lcom/yy/hiyo/channel/module/recommend/base/widget/c;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelTabPage;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public z2()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DiscoverChannelService"

    const-string v3, "getRecommendList"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;->n()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getRecommendChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getRecommendList recommendChannelList isNotEmpty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetSuperiorGroupsReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService$f;-><init>(Lcom/yy/hiyo/channel/module/recommend/service/DiscoverChannelService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
