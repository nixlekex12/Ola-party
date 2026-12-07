.class final Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->gP(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/srv/follow/AddBlackRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iput-object p2, p0, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/AddBlackRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;->invoke(Lnet/ihago/room/srv/follow/AddBlackRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/follow/AddBlackRes;)V
    .locals 6
    .param p1    # Lnet/ihago/room/srv/follow/AddBlackRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RelationService"

    const-string v3, "requestAddBlacklistReq doOnSuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/AddBlackRes;->suc_uid:Ljava/util/List;

    const-string v2, "it.suc_uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p1, Lnet/ihago/room/srv/follow/AddBlackRes;->suc_uid:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    const-string v0, "blackUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/relation/RelationService;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->setTimestamp(J)V

    invoke-virtual {p1, v2}, Lcom/yy/appbase/data/relation/BlacklistInfo;->setBlacked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {v0}, Lcom/yy/hiyo/relation/RelationService;->yO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_2
    return-void
.end method
