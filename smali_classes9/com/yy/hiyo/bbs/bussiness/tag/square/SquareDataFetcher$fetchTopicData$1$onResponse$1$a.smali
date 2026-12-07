.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/yy/appbase/common/f;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;Ljava/util/ArrayList;Lcom/yy/appbase/common/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->c:Lcom/yy/appbase/common/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;->items:Ljava/util/List;

    const-string v3, "message.items"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;->token:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    const-string v4, "message.token ?: \"\""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->c(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;->page:Lcommon/Page;

    const-string v4, "message.page"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/common/r;->r(Lcommon/Page;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->a:Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetTopicPageRes;->token:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "no_token"

    goto :goto_1

    :cond_1
    const-string v4, "message.token ?: \"no_token\""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$a;->c:Lcom/yy/appbase/common/f;

    invoke-direct {v3, v4, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$b;-><init>(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
