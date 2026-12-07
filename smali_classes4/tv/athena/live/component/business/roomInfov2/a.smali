.class public final Ltv/athena/live/component/business/roomInfov2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/roominfov2/RoomInfoV2Api;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;


# direct methods
.method public constructor <init>(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;)V
    .locals 1
    .param p1    # Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/roomInfov2/a;->a:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    return-void
.end method


# virtual methods
.method public addRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2Listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/a;->a:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->addRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V

    return-void
.end method

.method public batchGetLiveRoomInfoReqV2([Ljava/lang/String;Ltv/athena/live/utils/l$f;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/utils/l$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ltv/athena/live/utils/l$f<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$BatchGetLiveRoomInfoRespV2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "streamRoomIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/utils/j;->a([Ljava/lang/String;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public getApiKey()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ltv/athena/live/api/roominfov2/RoomInfoV2Api;

    return-object v0
.end method

.method public getLiveRoomInfoRespV2(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "streamRoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/a;->a:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->getLiveRoomInfoRespV2(Ljava/lang/String;)V

    return-void
.end method

.method public handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/a;->a:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V

    return-void
.end method

.method public handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/a;->a:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V

    return-void
.end method

.method public removeRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2Listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/a;->a:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->removeRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V

    return-void
.end method
