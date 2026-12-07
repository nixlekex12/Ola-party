.class final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lcom/yy/hiyo/channel/base/service/e0;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/e0;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;",
            "Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;->$it:Lcom/yy/hiyo/channel/base/service/e0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;->$it:Lcom/yy/hiyo/channel/base/service/e0;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->e(Lcom/yy/hiyo/channel/base/service/e0;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$checkPermission$1$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->i()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "entrance_show"

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
