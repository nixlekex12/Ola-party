.class public final Ltv/athena/live/base/manager/LiveRoomComponentManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/IDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/base/manager/LiveRoomComponentManager;->u(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;Ltv/athena/live/api/IDataCallback;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/live/api/IDataCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

.field final synthetic c:Ltv/athena/live/api/IDataCallback;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method constructor <init>(JLtv/athena/live/base/manager/LiveRoomComponentManager;Ltv/athena/live/api/IDataCallback;Ljava/lang/String;J)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->a:J

    iput-object p3, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    iput-object p4, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->c:Ltv/athena/live/api/IDataCallback;

    iput-object p5, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->d:Ljava/lang/String;

    iput-wide p6, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    invoke-static {p1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f(Ltv/athena/live/base/manager/LiveRoomComponentManager;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerChannelBroadcast "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setCommonViewModel [sid : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "streamRoomId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "isExtraRequestUpdateLiveRoomInfo:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->G()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    iget-object p1, p1, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltv/athena/live/base/manager/a;->q(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->G()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    invoke-static {p1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f(Ltv/athena/live/base/manager/LiveRoomComponentManager;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLiveRoomInfo after registerChannelBroadcast"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->e(Ltv/athena/live/base/manager/LiveRoomComponentManager;Ljava/lang/String;Ltv/athena/live/utils/l$f;)V

    :cond_2
    sget-object p1, Ltv/athena/live/constants/a;->k:Ltv/athena/live/constants/a;

    invoke-virtual {p1}, Ltv/athena/live/constants/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->e:J

    sub-long/2addr v0, v2

    const-string v2, "0"

    invoke-static {p1, v0, v1, v2}, Ltv/athena/live/utils/n;->i(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onDataLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->a(I)V

    return-void
.end method

.method public onDataNotAvailable(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    invoke-static {v0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->f(Ltv/athena/live/base/manager/LiveRoomComponentManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerChannelBroadcast onServiceFailed code = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "desc = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->b:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    iget-object v0, v0, Ltv/athena/live/base/manager/g;->a:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/a;->m(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    sget-object p2, Ltv/athena/live/constants/a;->k:Ltv/athena/live/constants/a;

    invoke-virtual {p2}, Ltv/athena/live/constants/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltv/athena/live/base/manager/LiveRoomComponentManager$c;->e:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-100"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, v1, p1}, Ltv/athena/live/utils/n;->i(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
