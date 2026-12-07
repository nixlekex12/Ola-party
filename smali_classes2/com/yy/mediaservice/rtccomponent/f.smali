.class public final Lcom/yy/mediaservice/rtccomponent/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtccomponent/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/rtccomponent/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/mediaservice/rtccomponent/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ltv/athena/live/base/manager/LiveRoomComponentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mediaservice/rtccomponent/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/rtccomponent/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mediaservice/rtccomponent/f;->b:Lcom/yy/mediaservice/rtccomponent/f$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/mediaservice/rtccomponent/f;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/base/manager/LiveRoomComponentManager;)V
    .locals 0
    .param p1    # Ltv/athena/live/base/manager/LiveRoomComponentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setRemoteAudioStreamsVolume(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public addSubscribe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->addSubscribe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b(J[F[F)V
    .locals 2
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "position"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "axisForward"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->getThunderEngine()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3, p4}, Lcom/thunder/livesdk/ThunderEngine;->updateAudioUidPosition(Ljava/lang/String;[F[F)I

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->getThunderEngine()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->enableVoicePosition(Z)I

    :cond_0
    return-void
.end method

.method public createAudioFilePlayer()Lcom/thunder/livesdk/ThunderAudioFilePlayer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->createAudioFilePlayer()Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAudioReceiveRange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TbAudioComponent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->getThunderEngine()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/ThunderEngine;->setAudioReceiveRange(F)I

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/voice/base/bean/a;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;-><init>()V

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/a;->f:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mAttackTime:I

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/a;->d:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mKnee:I

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/a;->b:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mMakeupGain:I

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/a;->c:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mRatio:I

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/a;->e:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mReleaseTime:I

    iget p1, p1, Lcom/yy/hiyo/voice/base/bean/a;->a:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;->mThreshold:I

    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz p1, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {p1, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setCompressorParam(Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public enableAudioDataIndication(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->enableAudioDataIndication(Z)V

    :cond_0
    return-void
.end method

.method public enableAudioPlaySpectrum(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->enableAudioPlaySpectrum(Z)V

    :cond_0
    return-void
.end method

.method public enableCapturePcmDataCallBack(ZII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->enableCapturePcmDataCallBack(ZII)V

    :cond_0
    return-void
.end method

.method public enableCaptureVolumeIndication(IIII)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->enableCaptureVolumeIndication(IIII)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public enableRenderPcmDataCallBack(ZII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->enableRenderPcmDataCallBack(ZII)V

    :cond_0
    return-void
.end method

.method public f([Ljava/lang/String;)I
    .locals 5
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "modelPathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TbAudioComponent"

    const-string v3, "start initLipSync"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/yy/mediaservice/rtccomponent/f;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/yy/mediaservice/rtccomponent/f;->q(I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/venus/Venus;->initLipSync([Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    sget-object v1, Lcom/yy/mediaservice/rtccomponent/f;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initLipSync:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/fd$a;->b()Lcom/yy/appbase/unifyconfig/config/a7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bs_post_smooth"

    invoke-static {p1, v2, v1}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "head_post_smooth"

    invoke-static {p1, v2, v1}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "head_post_alpha"

    invoke-static {p1, v2, v1}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "jawDrop"

    invoke-static {p1, v2, v1}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "jawThrust"

    invoke-static {p1, v2, v1}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pucker"

    invoke-static {p1, v2, v1}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "use_random_pose"

    invoke-static {p1, v2, v1}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "jawDropLipTowards"

    invoke-static {p1, v2, v1}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a7;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "funneler"

    invoke-static {p1, v1, v0}, Lcom/venus/Venus;->setLipSyncConfig(ILjava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method public j(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableLipSync:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TbAudioComponent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->getThunderEngine()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3e80

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/thunder/livesdk/ThunderEngine;->enableCapture3ADataCallBack(ZIIZ)V

    :cond_0
    return-void
.end method

.method public k([B)I
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "wrap(msgData)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->getThunderEngine()Lcom/thunder/livesdk/ThunderEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/thunder/livesdk/ThunderEngine;->sendAudioMediaExtraInfo(Ljava/nio/ByteBuffer;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    return p1
.end method

.method public l(Lcom/yy/hiyo/voice/base/bean/f;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;-><init>()V

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/f;->a:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mRoomSize:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/f;->b:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mPreDelay:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/f;->c:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mReverberance:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/f;->d:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mHfDamping:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/f;->e:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mToneLow:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/f;->f:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mToneHigh:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/f;->g:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mWetGain:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/f;->h:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mDryGain:F

    iget p1, p1, Lcom/yy/hiyo/voice/base/bean/f;->i:F

    iput p1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;->mStereoWidth:F

    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz p1, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {p1, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setReverbExParameter(Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public n(Z)I
    .locals 2

    const-class v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->startRecordBackgroundSound()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopRecordBackgroundSound()I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public o(Lcom/yy/hiyo/voice/base/bean/b;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;-><init>()V

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/b;->e:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fAttack:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/b;->a:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fCeiling:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/b;->f:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fLookahead:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/b;->g:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fLookaheadRatio:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/b;->c:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fPreGain:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/b;->h:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fRMS:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/b;->d:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fRelease:F

    iget v1, p1, Lcom/yy/hiyo/voice/base/bean/b;->i:F

    iput v1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fStLink:F

    iget p1, p1, Lcom/yy/hiyo/voice/base/bean/b;->b:F

    iput p1, v0, Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;->fThreshold:F

    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz p1, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {p1, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setLimiterParam(Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public declared-synchronized q(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "TbAudioComponent"

    const-string v1, "destroyLipSync"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p1, :cond_0

    sget-object v0, Lcom/yy/mediaservice/rtccomponent/f;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "TbAudioComponent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/venus/Venus;->destoryLipSync(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public removeSubscribe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->removeSubscribe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setAudioConfig(III)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setAudioConfig(III)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setAudioSourceType(I)V
    .locals 4

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p1, 0x1

    if-ne v0, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    and-int/2addr p1, v2

    if-ne p1, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_4

    const/16 v2, 0xa

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz p1, :cond_3

    const-class v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {p1, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setAudioSourceType(I)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "illegal audio source to convert to publish mode"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAudioVolumeIndication(IIII)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setAudioVolumeIndication(IIII)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setEnableCompressor(Z)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setEnableCompressor(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setEnableEqualizer(Z)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setEnableEqualizer(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setEnableLimiter(Z)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setEnableLimiter(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setEnableReverb(Z)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setEnableReverb(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setEqGains([I)Ljava/lang/Integer;
    .locals 2
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setEqGains([I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setExternalAudioProcessor(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setExternalAudioProcessor(J)V

    :cond_0
    return-void
.end method

.method public setMicVolume(I)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setMicVolume(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setSoundEffect(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setSoundEffect(I)V

    :cond_0
    return-void
.end method

.method public setVoiceChanger(I)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setVoiceChanger(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public startAudioSaver(Ljava/lang/String;II)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->startAudioSaver(Ljava/lang/String;II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public stopAllRemoteAudioStreams(Z)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopAllRemoteAudioStreams(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public stopAudioSaver()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopAudioSaver()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public stopLocalAudioStream(Z)Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopLocalAudioStream(Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public stopRemoteAudioStream(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->stopRemoteAudioStream(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public u(Z)I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setEnableInEarMonitor(Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public w(I[BIIIZ)Lcom/yy/mediaservice/rtc/bean/a;
    .locals 8
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/venus/Venus$VN_LipSyncData;

    invoke-direct {v7}, Lcom/venus/Venus$VN_LipSyncData;-><init>()V

    move v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p5

    move v4, p4

    move v5, p6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/venus/Venus;->applyLipSync(I[BIIIZLcom/venus/Venus$VN_LipSyncData;)I

    new-instance p1, Lcom/yy/mediaservice/rtc/bean/a;

    invoke-direct {p1}, Lcom/yy/mediaservice/rtc/bean/a;-><init>()V

    invoke-virtual {v7}, Lcom/venus/Venus$VN_LipSyncData;->blendshapes53()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mediaservice/rtc/bean/a;->c([B)V

    iget-object p2, v7, Lcom/venus/Venus$VN_LipSyncData;->head_pose:[F

    invoke-virtual {p1, p2}, Lcom/yy/mediaservice/rtc/bean/a;->d([F)V

    return-object p1
.end method

.method public z([F)Ljava/lang/Integer;
    .locals 2
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/f;->a:Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v0, :cond_0

    const-class v1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->setEqGainsParam([F)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
