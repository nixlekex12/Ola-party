.class public final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->a(Ljava/util/List;Ljava/util/List;Lcommon/Page;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic f:Lcommon/Page;

.field final synthetic g:Z

.field final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Ljava/util/List;Ljava/lang/String;ZLcommon/Page;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->f:Lcommon/Page;

    iput-boolean p6, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->g:Z

    iput-object p7, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->h:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->xc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;

    move-result-object v0

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->f:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v3, "page.offset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/page/a;->d(J)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->f:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v3, "page.snap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/page/a;->e(J)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->f:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "page.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/page/a;->f(J)V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$c;

    iget-object v4, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iget-boolean v5, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->g:Z

    iget-boolean v6, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->d:Z

    invoke-direct {v0, v4, v5, v6}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$c;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZ)V

    :goto_0
    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_d

    :cond_0
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v6, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_RECC_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v7}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v7

    const-string v8, "DiscoveryFollowPage"

    const/4 v10, 0x0

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_3

    sget-object v6, Lcom/yy/hiyo/bbs/common/a;->a:Lcom/yy/hiyo/bbs/common/a;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    const-string v7, "item.recc_user_tab"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->c:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Lcom/yy/hiyo/bbs/common/a;->a(Lnet/ihago/bbs/srv/mgr/ReccUserTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/h;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rrec="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/h;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v8, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/h;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v7, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_POST:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v7}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v7

    const/4 v13, 0x1

    if-nez v6, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v7, :cond_d

    sget-object v6, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v7, "item.post"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->c:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->h:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v13

    if-ne v6, v13, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_7

    iget-object v6, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->h:Ljava/util/List;

    new-instance v7, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$e;

    invoke-direct {v7}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$e;-><init>()V

    invoke-static {v6, v7}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v14}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    new-instance v2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$onSuccess$lambda$9$lambda$6$lambda$4$$inlined$binarySearchBy$default$1;

    invoke-direct {v2, v15}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$onSuccess$lambda$9$lambda$6$lambda$4$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    invoke-static {v6, v10, v11, v2}, Lkotlin/collections/r;->i(Ljava/util/List;IILkotlin/jvm/functions/Function1;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFollowing()Z

    move-result v2

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFollowing()Z

    move-result v2

    :goto_5
    invoke-virtual {v14, v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMIsFollowing(Z)V

    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_7
    :try_start_0
    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->qc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-nez v7, :cond_b

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_8

    move-object v11, v3

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    :goto_9
    if-nez v11, :cond_10

    iput-boolean v13, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "followPostDataList"

    invoke-static {v8, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_d
    :goto_a
    sget-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_DISCOVERPEOPLE:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v2

    if-nez v6, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_10

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    if-eqz v0, :cond_f

    iget-object v11, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;->users:Ljava/util/List;

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    :goto_b
    if-eqz v0, :cond_10

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v13

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->lc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/b;

    move-result-object v2

    iget-object v3, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/home/mapper/b;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->lc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/b;

    move-result-object v2

    iget-boolean v3, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->d:Z

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/home/mapper/b;->c(Z)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->jc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/a;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/base/datamapper/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/f;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/base/bean/f;-><init>()V

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;->title:Ljava/lang/String;

    const-string v6, "peopleTab.title"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->l(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->h(Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->d:Z

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->j(Z)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;->FOLLOW:Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->k(Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;)V

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->i(Ljava/util/List;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_c
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->qc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;

    iget-object v8, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iget-boolean v10, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->g:Z

    iget-boolean v11, v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;->d:Z

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Ljava/util/List;ZZLkotlin/jvm/internal/Ref$BooleanRef;)V

    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :goto_d
    return-void
.end method
