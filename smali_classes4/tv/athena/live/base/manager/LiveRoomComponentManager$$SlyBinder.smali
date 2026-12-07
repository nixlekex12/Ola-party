.class public Ltv/athena/live/base/manager/LiveRoomComponentManager$$SlyBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/core/sly/b$b;


# instance fields
.field private messageDispatcher:Ltv/athena/core/sly/b;

.field private target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltv/athena/live/base/manager/LiveRoomComponentManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ltv/athena/core/sly/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$$SlyBinder;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$$SlyBinder;->messageDispatcher:Ltv/athena/core/sly/b;

    return-void
.end method


# virtual methods
.method public handlerMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$$SlyBinder;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ltv/athena/service/api/event/SvcStateEvent;

    if-eqz v2, :cond_1

    check-cast v1, Ltv/athena/service/api/event/SvcStateEvent;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->onSvcStateEvent(Ltv/athena/service/api/event/SvcStateEvent;)V

    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ltv/athena/live/channel/d;

    if-eqz v2, :cond_2

    check-cast v1, Ltv/athena/live/channel/d;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->onRoomStatusEvent(Ltv/athena/live/channel/d;)V

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;

    if-eqz v1, :cond_3

    check-cast p1, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;

    invoke-virtual {v0, p1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->appStatus(Ltv/athena/live/basesdk/liveroom/ApplicationStatus;)V

    :cond_3
    return-void
.end method

.method public messages()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ltv/athena/core/sly/b$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ltv/athena/core/sly/b$a;

    const-class v2, Ltv/athena/service/api/event/SvcStateEvent;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ltv/athena/core/sly/b$a;-><init>(Ljava/lang/Class;ZZJ)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltv/athena/core/sly/b$a;

    const-class v9, Ltv/athena/live/channel/d;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Ltv/athena/core/sly/b$a;-><init>(Ljava/lang/Class;ZZJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltv/athena/core/sly/b$a;

    const-class v3, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Ltv/athena/core/sly/b$a;-><init>(Ljava/lang/Class;ZZJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
