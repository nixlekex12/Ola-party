.class final Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->k(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/rec/srv/home/GetGameExitPopRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetGameExitPopRes;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;->invoke(Lnet/ihago/rec/srv/home/GetGameExitPopRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/rec/srv/home/GetGameExitPopRes;)V
    .locals 13
    .param p1    # Lnet/ihago/rec/srv/home/GetGameExitPopRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    invoke-static {v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->a(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/rec/srv/home/GetGameExitPopRes;->page:Lcommon/Page;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->b(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqRecommendGame doOnSuccess gid size= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/GetGameExitPopRes;->infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameAdRecommendManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetGameExitPopRes;->infos:Ljava/util/List;

    const-string v0, "it.infos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/ExitPopInfo;

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    iget-object v5, v2, Lnet/ihago/rec/srv/home/ExitPopInfo;->gid:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reqRecommendGame gameInfo == null gid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/ExitPopInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    new-instance v5, Lcom/yy/game/gamerecom/bean/c;

    iget-object v7, v2, Lnet/ihago/rec/srv/home/ExitPopInfo;->gid:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, ""

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lcom/yy/game/gamerecom/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v2, Lnet/ihago/rec/srv/home/ExitPopInfo;->strategy_id:Ljava/lang/Long;

    const-string v6, "it.strategy_id"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/game/gamerecom/bean/c;->g(J)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;->this$0:Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager$reqRecommendGame$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->c(Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
