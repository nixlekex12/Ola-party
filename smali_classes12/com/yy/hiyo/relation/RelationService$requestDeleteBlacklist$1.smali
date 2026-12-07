.class final Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->Gf(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/srv/follow/RemoveBlackRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/RelationService;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/RelationService;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iput-wide p2, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->$uid:J

    iput-object p4, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/RemoveBlackRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->invoke(Lnet/ihago/room/srv/follow/RemoveBlackRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/srv/follow/RemoveBlackRes;)V
    .locals 7
    .param p1    # Lnet/ihago/room/srv/follow/RemoveBlackRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "RelationService"

    const-string v2, "RemoveBlackReq doOnSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->$uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/RelationService;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->setBlacked(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->$uid:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-virtual {v4}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getUid()J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-nez v6, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/yy/appbase/data/relation/BlacklistInfo;

    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->this$0:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/RelationService;->yO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v0, p0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;->$uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/j;->x(Ljava/util/List;)V

    :cond_5
    return-void
.end method
