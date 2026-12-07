.class final Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchNewestCreateChannelActivity$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->EC(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/channel/srv/callact/ActInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchNewestCreateChannelActivity$1;->this$0:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchNewestCreateChannelActivity$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchNewestCreateChannelActivity$1;->this$0:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    const-string v3, "it[0].status"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->e(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;ILnet/ihago/channel/srv/callact/ActInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService$fetchNewestCreateChannelActivity$1;->this$0:Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;->d(Lcom/yy/hiyo/channel/service/channelgroup/GroupActivityService;Lnet/ihago/channel/srv/callact/ActInfo;)V

    return-void
.end method
