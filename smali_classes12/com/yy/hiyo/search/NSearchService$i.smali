.class public final Lcom/yy/hiyo/search/NSearchService$i;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/NSearchService;->n(Ljava/lang/String;Lcommon/Page;Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/base/srv/elastic/SearchUsersRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/proto/callback/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/elastic/SearchUsersRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/yy/hiyo/search/NSearchService;

.field final synthetic g:Lcommon/Page;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/callback/k;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/base/srv/elastic/SearchUsersRes;",
            ">;",
            "Lcom/yy/hiyo/search/NSearchService;",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/search/NSearchService$i;->d:Lcom/yy/hiyo/proto/callback/k;

    iput-object p2, p0, Lcom/yy/hiyo/search/NSearchService$i;->f:Lcom/yy/hiyo/search/NSearchService;

    iput-object p3, p0, Lcom/yy/hiyo/search/NSearchService$i;->g:Lcommon/Page;

    iput-object p4, p0, Lcom/yy/hiyo/search/NSearchService$i;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lnet/ihago/base/srv/elastic/SearchUsersRes;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/NSearchService$i;->q(Lnet/ihago/base/srv/elastic/SearchUsersRes;)V

    return-void
.end method

.method public static synthetic n(Lnet/ihago/base/srv/elastic/SearchUsersRes;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/search/NSearchService$i;->p(Lnet/ihago/base/srv/elastic/SearchUsersRes;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V

    return-void
.end method

.method private static final p(Lnet/ihago/base/srv/elastic/SearchUsersRes;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "$message"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "this$0"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$page"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$content"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->total:Ljava/lang/Long;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    iget-object v4, v0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->offset:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const-wide/32 v4, 0x7fffffff

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v4, v0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->total:Ljava/lang/Long;

    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/search/NSearchService;->c(Lcom/yy/hiyo/search/NSearchService;)Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->list:Ljava/util/List;

    iget-object v5, v0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v8, "message.page.snap"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v5, v0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v10, "message.page.limit"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v5, "total"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v4, "page.offset"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "message.page.offset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual/range {v6 .. v17}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    invoke-static {v1, v3}, Lcom/yy/hiyo/search/NSearchService;->d(Lcom/yy/hiyo/search/NSearchService;Ljava/lang/String;)V

    return-void
.end method

.method private static final q(Lnet/ihago/base/srv/elastic/SearchUsersRes;)V
    .locals 8

    const-string v0, "$message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/base/srv/elastic/SearchUsersRes;->list:Ljava/util/List;

    const-string v0, "message.list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/elastic/SearchUser;

    iget-object v1, v1, Lnet/ihago/base/srv/elastic/SearchUser;->uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-eqz v6, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_5

    const-class p0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    const-string v0, "getService(IRelationService::class.java)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/relation/base/a$a;->e(Lcom/yy/hiyo/relation/base/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$i;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$i;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_0

    const v0, 0x7f111cce

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x63

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/elastic/SearchUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/NSearchService$i;->o(Lnet/ihago/base/srv/elastic/SearchUsersRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/base/srv/elastic/SearchUsersRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/base/srv/elastic/SearchUsersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/search/NSearchService$i;->f:Lcom/yy/hiyo/search/NSearchService;

    iget-object v2, p0, Lcom/yy/hiyo/search/NSearchService$i;->g:Lcommon/Page;

    iget-object v3, p0, Lcom/yy/hiyo/search/NSearchService$i;->h:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/search/k;

    invoke-direct {v4, p1, v1, v2, v3}, Lcom/yy/hiyo/search/k;-><init>(Lnet/ihago/base/srv/elastic/SearchUsersRes;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/NSearchService$i;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    :cond_0
    new-instance p2, Lcom/yy/hiyo/search/l;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/l;-><init>(Lnet/ihago/base/srv/elastic/SearchUsersRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/search/NSearchService$i;->d:Lcom/yy/hiyo/proto/callback/k;

    if-eqz p1, :cond_2

    long-to-int p3, p2

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
