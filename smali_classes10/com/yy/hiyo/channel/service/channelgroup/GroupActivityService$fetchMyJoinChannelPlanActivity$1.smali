.class public final Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchMyJoinChannelPlanActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->ff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchMyJoinChannelPlanActivity$1;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchMyJoinChannelPlanActivity$1;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->c(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchMyJoinChannelActivity onSuccess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const-string v2, "it.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchMyJoinChannelPlanActivity$1;->a:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    new-instance v1, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchMyJoinChannelPlanActivity$1$onSuccess$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchMyJoinChannelPlanActivity$1$onSuccess$2;-><init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
