.class final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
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

.field final synthetic $mvpContext:Lcom/yy/hiyo/mvp/base/h;

.field final synthetic $service:Lcom/yy/hiyo/channel/service/themeroom/e;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;JLcom/yy/hiyo/channel/service/themeroom/e;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;",
            "J",
            "Lcom/yy/hiyo/channel/service/themeroom/e;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$startTime:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$service:Lcom/yy/hiyo/channel/service/themeroom/e;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;->t(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasPermission: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$startTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$service:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->t()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$service:Lcom/yy/hiyo/channel/service/themeroom/e;

    const/4 v0, 0x1

    new-instance v7, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$startTime:J

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1$1;-><init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;JLcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-virtual {p1, v0, v7}, Lcom/yy/hiyo/channel/service/themeroom/e;->Yi(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$service:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->vi()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;->s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$service:Lcom/yy/hiyo/channel/service/themeroom/e;

    new-instance v6, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1$2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$startTime:J

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent$checkPermission$1$2;-><init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;JLcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/channel/service/themeroom/e;->cj(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method
