.class final Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/CpService;->cu(ZLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/couples/GetCpListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/cp/base/bean/f;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $loadMore:Z

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/CpService;ZLcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/cp/CpService;",
            "Z",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/cp/base/bean/f;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->$loadMore:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/couples/GetCpListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->invoke(Lnet/ihago/money/api/couples/GetCpListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/couples/GetCpListRes;)V
    .locals 12
    .param p1    # Lnet/ihago/money/api/couples/GetCpListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqMeCpList count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/couples/GetCpListRes;->cp_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CpService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->c(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v2, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->c(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v4

    iget-object v5, p1, Lnet/ihago/money/api/couples/GetCpListRes;->page:Lcommon/Page;

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->h(Lcom/yy/hiyo/channel/plugins/cp/CpService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->c(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v4, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->c(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iput-wide v2, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->c(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-wide v4, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    iget-object v0, p1, Lnet/ihago/money/api/couples/GetCpListRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v6, "it.page.offset"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v0, 0x1

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lcom/yy/appbase/data/n;

    invoke-direct {v5}, Lcom/yy/appbase/data/n;-><init>()V

    iget-object v6, p1, Lnet/ihago/money/api/couples/GetCpListRes;->cp_list:Ljava/util/List;

    const-string v7, "it.cp_list"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/money/api/couples/CpStatusInfo;

    const-string v11, "status"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p1, Lnet/ihago/money/api/couples/GetCpListRes;->cp_main_page:Ljava/lang/String;

    invoke-virtual {v7, v10, v11}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->K(Lnet/ihago/money/api/couples/CpStatusInfo;Ljava/lang/String;)Lcom/yy/hiyo/cp/base/bean/f;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->$loadMore:Z

    if-nez p1, :cond_3

    invoke-virtual {v5, v1}, Lcom/yy/appbase/data/n;->h(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v0}, Lcom/yy/appbase/data/n;->h(I)V

    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cp/base/bean/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/f;->a()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object v6

    iget-object v6, v6, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    iget-object v6, v6, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/yy/hiyo/cp/base/bean/f;->a()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v6, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setCpUidMap(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    invoke-static {v8}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->setTotalList(Ljava/util/List;)V

    invoke-virtual {v5, v4}, Lcom/yy/appbase/data/n;->g(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->this$0:Lcom/yy/hiyo/channel/plugins/cp/CpService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cp/CpService;->e(Lcom/yy/hiyo/channel/plugins/cp/CpService;)Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getTotalList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/yy/appbase/data/n;->f(Ljava/util/List;)V

    long-to-int p1, v2

    invoke-virtual {v5, p1}, Lcom/yy/appbase/data/n;->i(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/CpService$reqMeCpList$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_5

    invoke-interface {p1, v5}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
