.class final Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/OperateService;->c(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $actId:Ljava/lang/String;

.field final synthetic $cid:Ljava/lang/String;

.field final synthetic $param:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic $receiveLocation:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/cactivity/OperateService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$param:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$cid:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->this$0:Lcom/yy/hiyo/cactivity/OperateService;

    iput-object p4, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$actId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$receiveLocation:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->invoke$lambda$4(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final invoke$lambda$4(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/y;)V
    .locals 2

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$cid"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$actId"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$receiveLocation"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "OperateService"

    const-string v1, "enterRoomAndReceiveActivityAward, CHANNEL_ENTERED"

    invoke-static {v0, v1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p4, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;-><init>(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0xbb8

    invoke-static {p4, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$c;-><init>(Lcom/yy/hiyo/cactivity/OperateService;)V

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->invoke(Lcom/yy/hiyo/channel/base/t;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/t;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/base/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$param:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$cid:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-class p1, Lcom/yy/appbase/service/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h;

    invoke-interface {p1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v1, "ChannelWindow"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x64

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x7d0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enterRoomAndReceiveActivityAward, receiveAward, window: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", delay: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms, currentCid: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cid: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$cid:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "OperateService"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->this$0:Lcom/yy/hiyo/cactivity/OperateService;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$cid:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$actId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$receiveLocation:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$a;

    invoke-direct {v5, p1, v0, v3, v4}, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$a;-><init>(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->this$0:Lcom/yy/hiyo/cactivity/OperateService;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$cid:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$actId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->$receiveLocation:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/cactivity/k;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/yy/hiyo/cactivity/k;-><init>(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->this$0:Lcom/yy/hiyo/cactivity/OperateService;

    invoke-static {p1, v3}, Lcom/yy/hiyo/cactivity/OperateService;->q(Lcom/yy/hiyo/cactivity/OperateService;Lcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_2
    return-void
.end method
