.class public final Ltv/athena/live/component/business/wath/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/wath/WatchComponentApi;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;

.field private final c:Ltv/athena/live/component/business/wath/WatchComponent;


# direct methods
.method public constructor <init>(Ltv/athena/live/component/business/wath/WatchComponent;)V
    .locals 1
    .param p1    # Ltv/athena/live/component/business/wath/WatchComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    const-string p1, "WatchApiImpl"

    iput-object p1, p0, Ltv/athena/live/component/business/wath/c;->a:Ljava/lang/String;

    const-string v0, "init WatchApiImpl"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableAudioDataIndication(Landroid/view/ViewGroup;Z)Ljava/lang/Integer;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/wath/WatchViewModel;->t(Landroid/view/ViewGroup;Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public enableAudioPlaySpectrum(Landroid/view/ViewGroup;Z)Ljava/lang/Integer;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/wath/WatchViewModel;->u(Landroid/view/ViewGroup;Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public enableRenderPcmDataCallBack(Landroid/view/ViewGroup;ZII)Ljava/lang/Integer;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/component/business/wath/WatchViewModel;->v(Landroid/view/ViewGroup;ZII)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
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

    const-class v0, Ltv/athena/live/api/wath/WatchComponentApi;

    return-object v0
.end method

.method public getAudienceCDNStatus()Ltv/athena/live/api/wath/AudienceCDNStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->w()Ltv/athena/live/api/wath/AudienceCDNStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getCdnLineStreamInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltv/athena/live/api/wath/bean/LineStreamInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->x()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getMicInfos()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveInterconnectStreamInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->A()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public isHwDecodeEnabled()Z
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->C()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setATHPlayerMode(Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->G(Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;)V

    :cond_0
    return-void
.end method

.method public setATHRewriteListener(Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/component/business/wath/c;->b:Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;

    return-void
.end method

.method public setAudioPlaySpectrumInfo(Landroid/view/ViewGroup;II)Ljava/lang/Integer;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/wath/WatchViewModel;->H(Landroid/view/ViewGroup;II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setAudioVolumeIndication(Landroid/view/ViewGroup;IIII)Ljava/lang/Integer;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v1, :cond_0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Ltv/athena/live/component/business/wath/WatchViewModel;->I(Landroid/view/ViewGroup;IIII)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public setBlitzMediaPlayer(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;ZLtv/athena/live/player/bean/e;ZLtv/athena/live/player/a;)V
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/player/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltv/athena/live/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStreamInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStatisticsInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v1, :cond_0

    iget-object v6, p0, Ltv/athena/live/component/business/wath/c;->b:Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Ltv/athena/live/component/business/wath/WatchViewModel;->J(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;ZLtv/athena/live/player/bean/e;Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;ZLtv/athena/live/player/a;)V

    :cond_0
    return-void
.end method

.method public setBlitzSceneId(J)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/wath/WatchViewModel;->K(J)V

    :cond_0
    return-void
.end method

.method public setDashLiveMode(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->M(I)V

    :cond_0
    return-void
.end method

.method public setLineStreamInfoListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/AudienceLineStreamInfoListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public setMicInfoListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/MicInfoListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "micInfoListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->O(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public setMultiVideoViewAmount(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->P(I)V

    :cond_0
    return-void
.end method

.method public setRoomInfoListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltv/athena/live/api/wath/RoomInfoV2Listener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listenerBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->Q(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public setThunderPlayerView(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStreamInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/wath/WatchViewModel;->R(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;)V

    :cond_0
    return-void
.end method

.method public setThunderPlayerView(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStreamInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/wath/WatchViewModel;->S(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_0
    return-void
.end method

.method public startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/wath/WatchViewModel;->T(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public startPreload(Ltv/athena/live/api/wath/bean/LineStreamInfo;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lineStreamInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/athena/live/component/business/wath/c;->b:Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;

    invoke-virtual {v0, p1, v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->U(Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;)V

    :cond_0
    return-void
.end method

.method public stopBlitzMediaPlayer(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/wath/WatchViewModel;->V(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;)V

    :cond_0
    return-void
.end method

.method public stopMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/wath/WatchViewModel;->W(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stopPreload()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->X()V

    :cond_0
    return-void
.end method

.method public stopThunderPlayerView(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineStreamInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltv/athena/live/component/business/wath/WatchViewModel;->Y(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    :cond_0
    return-void
.end method

.method public switchDefinition(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->Z(I)V

    :cond_0
    return-void
.end method

.method public updateATHCdnPlayerConfig(Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/wath/WatchViewModel;->a0(Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;)V

    :cond_0
    return-void
.end method

.method public updateMultiVideoViewLayoutParam(Ljava/util/ArrayList;Ltv/athena/live/api/videoarea/VideoPositionWrapper;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/videoarea/VideoPositionWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/api/videoarea/VideoPositionWrapper;",
            ">;",
            "Ltv/athena/live/api/videoarea/VideoPositionWrapper;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v0, "videoPositionWrappers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/c;->c:Ltv/athena/live/component/business/wath/WatchComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/wath/WatchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/component/business/wath/WatchViewModel;->b0(Ljava/util/ArrayList;Ltv/athena/live/api/videoarea/VideoPositionWrapper;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
