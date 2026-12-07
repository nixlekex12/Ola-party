.class final Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->TK(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/srv/follow/BatchGetBlackListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onFail:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iput-object p3, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->$onFail:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/BatchGetBlackListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->invoke(Lnet/ihago/room/srv/follow/BatchGetBlackListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/follow/BatchGetBlackListRes;)V
    .locals 9
    .param p1    # Lnet/ihago/room/srv/follow/BatchGetBlackListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RelationService"

    const-string v3, "BatchGetBlackListReq doOnSuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/BatchGetBlackListRes;->user_blacklist:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lnet/ihago/room/srv/follow/BatchGetBlackListRes;->user_blacklist:Ljava/util/List;

    const-string v1, "msg.user_blacklist"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lnet/ihago/room/srv/follow/BatchBlacklist;

    iget-object v4, v4, Lnet/ihago/room/srv/follow/BatchBlacklist;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_8

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/room/srv/follow/BatchBlacklist;

    iget-object p1, p1, Lnet/ihago/room/srv/follow/BatchBlacklist;->list:Ljava/util/List;

    const-string v0, "myBlackList[0].list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/follow/BlacklistInfo;

    iget-object v4, v2, Lnet/ihago/room/srv/follow/BlacklistInfo;->uid:Ljava/lang/Long;

    const-string v5, "it.uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/relation/RelationService;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object v4

    iget-object v2, v2, Lnet/ihago/room/srv/follow/BlacklistInfo;->timestamp:Ljava/lang/Long;

    const-string v5, "it.timestamp"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/appbase/data/relation/BlacklistInfo;->setTimestamp(J)V

    invoke-virtual {v4, v3}, Lcom/yy/appbase/data/relation/BlacklistInfo;->setBlacked(Z)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/RelationService;->yO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/data/j;->w()V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/RelationService;->yO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;->$onFail:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_9

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "myBlackList is Empty"

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    return-void
.end method
