.class final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent$checkPermission$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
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

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;",
            "Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent$checkPermission$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent$checkPermission$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent$checkPermission$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;->s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
