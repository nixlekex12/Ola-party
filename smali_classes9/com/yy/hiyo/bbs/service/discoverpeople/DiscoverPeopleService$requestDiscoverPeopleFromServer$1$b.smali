.class public final Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;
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
.field final synthetic a:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

.field final synthetic c:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

.field final synthetic d:Lkotlin/jvm/functions/n;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;Lkotlin/jvm/functions/n;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->a:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->b:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->c:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->d:Lkotlin/jvm/functions/n;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->f:Ljava/util/List;

    iput-boolean p6, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->g:Z

    iput-object p7, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->a:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->b:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->c:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v3, "res.page.snap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->c:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v5, "res.page.offset"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->c:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    iget-object v6, v6, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->page:Lcommon/Page;

    iget-object v6, v6, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v7, "res.page.total"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->b(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;JJJ)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->d:Lkotlin/jvm/functions/n;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->f:Ljava/util/List;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
