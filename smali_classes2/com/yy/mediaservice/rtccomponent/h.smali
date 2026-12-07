.class public final Lcom/yy/mediaservice/rtccomponent/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtccomponent/d;


# instance fields
.field private a:Ltv/athena/live/base/manager/LiveRoomComponentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/mediaservice/rtccomponent/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;)V
    .locals 2
    .param p1    # Ltv/athena/live/base/manager/LiveRoomComponentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    new-instance p1, Lcom/yy/mediaservice/rtccomponent/g;

    invoke-direct {p1}, Lcom/yy/mediaservice/rtccomponent/g;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/h;->b:Lcom/yy/mediaservice/rtccomponent/g;

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->registerAbsThunderEventListener(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setMediaExtraInfoCallback(Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const-string v4, ""

    const-string v6, ""

    const-string v8, ""

    const-string v9, ""

    move-wide v2, p1

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v10}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/mediaservice/a0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->b:Lcom/yy/mediaservice/rtccomponent/g;

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/rtccomponent/g;->g(Lcom/yy/mediaservice/a0;)V

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->s(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;

    invoke-virtual {v1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->r(Z)V

    :cond_0
    return-void
.end method

.method public sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;
    .locals 2
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public sendUserAppMsgData([B)Ljava/lang/Integer;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msgData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->sendUserAppMsgData([B)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setMediaMode(I)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setMediaMode(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setParameters(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setParameters(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setRoomMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setRoomMode(I)V

    :cond_0
    return-void
.end method

.method public setSceneId(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setSceneId(J)V

    :cond_0
    return-void
.end method

.method public updateToken([B)Ljava/lang/Integer;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/h;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->updateToken([B)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
