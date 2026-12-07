.class final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent$checkPermission$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;",
            "Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent$checkPermission$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent$checkPermission$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent$checkPermission$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;->s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
