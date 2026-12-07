.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->fi(Lcommon/Page;ZLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/srv/micqueue/QueueGetRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic f:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;

.field final synthetic g:Lcommon/Page;

.field final synthetic h:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;Lcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->d:Z

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->f:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->g:Lcommon/Page;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->h:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->m(Lnet/ihago/room/srv/micqueue/QueueGetRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/srv/micqueue/QueueGetRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/room/srv/micqueue/QueueGetRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getWaitingQueue onResponse code "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isReqSelfJoined "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->d:Z

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PickMeSeatWaitingService"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-boolean p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->d:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->f:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->Wh(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;)Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->is_uid_joined:Ljava/lang/Boolean;

    const-string p4, "message.is_uid_joined"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setJoined(Z)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->f:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->g:Lcommon/Page;

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->bi(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;Lnet/ihago/room/srv/micqueue/QueueGetRes;Lcommon/Page;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->h:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;->h:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    long-to-int p3, p2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p4, ""

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
