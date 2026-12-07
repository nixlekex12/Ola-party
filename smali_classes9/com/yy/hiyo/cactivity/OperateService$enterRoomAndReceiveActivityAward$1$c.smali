.class public final Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$c;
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


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/OperateService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$c;->a:Lcom/yy/hiyo/cactivity/OperateService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$c;->a:Lcom/yy/hiyo/cactivity/OperateService;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/OperateService;->n(Lcom/yy/hiyo/cactivity/OperateService;)Lcom/yy/framework/core/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/OperateService$enterRoomAndReceiveActivityAward$1$c;->a:Lcom/yy/hiyo/cactivity/OperateService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/cactivity/OperateService;->q(Lcom/yy/hiyo/cactivity/OperateService;Lcom/yy/framework/core/t;)V

    :cond_0
    return-void
.end method
