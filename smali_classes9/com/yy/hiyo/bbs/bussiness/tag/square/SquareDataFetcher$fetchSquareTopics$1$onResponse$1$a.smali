.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/yy/appbase/common/f;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;Ljava/util/ArrayList;Lcom/yy/appbase/common/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->c:Lcom/yy/appbase/common/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;->topics:Ljava/util/List;

    const-string v1, "message.topics"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "it"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/tag/Topic;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->w(Lnet/ihago/base/tag/Topic;)Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;->hot_tag:Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/TagTab;->tags:Ljava/util/List;

    const-string v1, "message.hot_tag.tag_tab.tags"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/tag/Tag;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v6, v7}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;->hot_tag:Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/TagTab;->dynamic:Ljava/util/List;

    const-string v1, "message.hot_tag.tag_tab.dynamic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/TagDynamic;->joined:Ljava/lang/Long;

    const-string v7, "it.joined"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/TagDynamic;->users:Ljava/util/List;

    const-string v7, "it.users"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "headerStr.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;->page:Lcommon/Page;

    const-string v2, "message.page"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->r(Lcommon/Page;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v7

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;->items:Ljava/util/List;

    const-string v2, "message.items"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;->token:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_4

    :cond_4
    const-string v8, "message.token ?: \"\""

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v8}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v9, 0x0

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->c:Lcom/yy/appbase/common/f;

    iget-object v12, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    move-object v0, v11

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;-><init>(Lcom/yy/appbase/common/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;)V

    invoke-static {v11, v9, v10}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
