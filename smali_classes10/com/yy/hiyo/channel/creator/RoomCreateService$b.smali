.class public final Lcom/yy/hiyo/channel/creator/RoomCreateService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/RoomCreateService;->zq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/RoomCreateService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$b;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$b;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;->c(Lcom/yy/hiyo/channel/creator/RoomCreateService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/creator/RoomCreateService$d;

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$b;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-direct {v3, v4, v0}, Lcom/yy/hiyo/channel/creator/RoomCreateService$d;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/creator/service/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/service/c;

    new-instance v2, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/RoomCreateService$b;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-direct {v2, v3, v0}, Lcom/yy/hiyo/channel/creator/RoomCreateService$c;-><init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;Ljava/util/List;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/creator/service/c;->VK(Lcom/yy/appbase/callback/b;)V

    return-void
.end method
