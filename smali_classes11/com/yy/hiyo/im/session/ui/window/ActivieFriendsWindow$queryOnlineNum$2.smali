.class final Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Mc(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$2;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$2;->invoke(Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsRes;)V
    .locals 6
    .param p1    # Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;->Cc(Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow;)Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$b;->Wm()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/viewmodel/a;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/GetChannelOnlineCountsRes;->onlines:Ljava/util/List;

    const-string v3, "it.onlines"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/ihago/channel/srv/mgr/OnlineCount;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/a;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/OnlineCount;->cid:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lnet/ihago/channel/srv/mgr/OnlineCount;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lnet/ihago/channel/srv/mgr/OnlineCount;->total_num:Ljava/lang/Integer;

    const-string v3, "online.total_num"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/a;->m(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/ActivieFriendsWindow$queryOnlineNum$2;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
