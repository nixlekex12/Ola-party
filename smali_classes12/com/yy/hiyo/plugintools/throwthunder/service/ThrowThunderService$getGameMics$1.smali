.class final Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->yg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/throwthunder/GetGameMicsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/throwthunder/GetGameMicsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$1;->invoke(Lnet/ihago/money/api/throwthunder/GetGameMicsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/throwthunder/GetGameMicsRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/throwthunder/GetGameMicsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->getSelectSeatList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v1, p1, Lnet/ihago/money/api/throwthunder/GetGameMicsRes;->mics:Ljava/util/List;

    const-string v2, "res.mics"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/throwthunder/GetGameMicsRes;->mics:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService$getGameMics$1;->this$0:Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/service/ThrowThunderService;->a()Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/throwthunder/data/ThrowThunderData;->getSeatData()Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/throwthunder/GetGameMicsRes;->stand_up:Ljava/lang/Boolean;

    const-string v1, "res.stand_up"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/base/common/ToolSeatData;->setSelectedSeatUp(Z)V

    return-void
.end method
