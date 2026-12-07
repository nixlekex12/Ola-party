.class public final Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1;->invoke(Lcom/yy/hiyo/channel/base/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/OperateService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;->a:Lcom/yy/hiyo/cactivity/OperateService;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;->a:Lcom/yy/hiyo/cactivity/OperateService;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;->b:Ljava/lang/String;

    new-instance v2, Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Lnet/ihago/channel/srv/callact/ReceiveAwardReq;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/cactivity/OperateService;->o(Lcom/yy/hiyo/cactivity/OperateService;Ljava/lang/String;Lnet/ihago/channel/srv/callact/ReceiveAwardReq;Ljava/lang/String;)V

    return-void
.end method
