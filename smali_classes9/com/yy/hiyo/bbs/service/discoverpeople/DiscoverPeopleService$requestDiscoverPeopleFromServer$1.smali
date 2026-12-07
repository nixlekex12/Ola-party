.class final Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->s(Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $failure:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reporter:Lcom/yy/hiyo/bbs/g1;

.field final synthetic $source:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

.field final synthetic $success:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/bbs/g1;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;",
            "Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/bbs/g1;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$source:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$failure:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$reporter:Lcom/yy/hiyo/bbs/g1;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$success:Lkotlin/jvm/functions/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->invoke(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;)V
    .locals 16
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "res"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->e(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$source:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/base/datamapper/a;

    iget-object v6, v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$source:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    if-eqz v4, :cond_3

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_0
    iget-object v5, v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    iget-object v7, v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$success:Lkotlin/jvm/functions/n;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;

    move-object v2, v8

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$a;-><init>(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;Lcom/yy/base/datamapper/a;Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "res.page.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v8, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->page:Lcommon/Page;

    iget-object v8, v8, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v9, "res.page.offset"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v14, v2, v8

    if-lez v14, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;->token:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v9, v2

    invoke-virtual {v4, v0}, Lcom/yy/base/datamapper/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;

    move-object v2, v15

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, p1

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1$b;-><init>(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lnet/ihago/bbs/srv/mgr/DiscoverPeopleRes;Lkotlin/jvm/functions/n;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static {v15, v10, v11}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->this$0:Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;->d(Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestDiscoverPeopleFromServer parse data failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$failure:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v0, v1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService$requestDiscoverPeopleFromServer$1;->$reporter:Lcom/yy/hiyo/bbs/g1;

    invoke-virtual {v0, v12, v10, v11}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "must register data mapper provider:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " first."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
