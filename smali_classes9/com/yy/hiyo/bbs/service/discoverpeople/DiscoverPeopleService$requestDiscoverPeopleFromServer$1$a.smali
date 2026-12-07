.class public final Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->invoke(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

.field final synthetic b:Lcom/yy/base/datamapper/a;

.field final synthetic c:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

.field final synthetic d:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

.field final synthetic f:Lkotlin/jvm/functions/n;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;Lcom/yy/base/datamapper/a;Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->a:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->b:Lcom/yy/base/datamapper/a;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->c:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->d:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->f:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->a:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "res.page.total"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->a:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v3, "res.page.offset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->a:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->token:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v8, v1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->b:Lcom/yy/base/datamapper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/datamapper/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    new-instance v0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->c:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->d:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->a:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;->f:Lkotlin/jvm/functions/n;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;-><init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;Lkotlin/jvm/functions/n;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static {v0, v9, v10}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
