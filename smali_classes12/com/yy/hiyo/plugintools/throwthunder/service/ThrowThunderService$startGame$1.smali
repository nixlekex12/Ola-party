.class final Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->i3(Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/throwthunder/StartGameRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isStandUp:Z

.field final synthetic $micList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;ZLkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    iput-boolean p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->$isStandUp:Z

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->$micList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/throwthunder/StartGameRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->invoke(Lnet/ihago/money/api/throwthunder/StartGameRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/throwthunder/StartGameRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/throwthunder/StartGameRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->$isStandUp:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->setStandUp(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->$micList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getGameMics()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getGameMics()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ThrowThunderService"

    const-string v2, "startGame\uff0csuccess\uff01"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$startGame$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
