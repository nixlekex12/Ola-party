.class public final Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1;->invoke(Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/service/TopicService;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;Lcom/yy/hiyo/bbs/service/TopicService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$a;->b:Lcom/yy/hiyo/bbs/service/TopicService;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetHotTagsRes;->tags:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "tags"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/base/tag/Tag;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v5, "it"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v4, v3, v1, v5, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$a;->b:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/service/TopicService;->e(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_2
    const-wide/16 v2, 0x0

    new-instance v0, Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v4, v1}, Lcom/yy/hiyo/bbs/service/TopicService$fetchHotTag$1$b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
