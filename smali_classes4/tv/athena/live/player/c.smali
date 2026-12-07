.class public interface abstract Ltv/athena/live/player/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;ZZ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Ltv/athena/live/player/a;)V
    .param p1    # Ltv/athena/live/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract c()V
.end method

.method public abstract d(I)V
.end method

.method public abstract e()V
.end method

.method public abstract enableAudioDataIndication(Landroid/view/ViewGroup;Z)Ljava/lang/Integer;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract enableAudioPlaySpectrum(Landroid/view/ViewGroup;Z)Ljava/lang/Integer;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract enableRenderPcmDataCallBack(Landroid/view/ViewGroup;ZII)Ljava/lang/Integer;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract f(I)V
.end method

.method public abstract g(Ltv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V
    .param p1    # Ltv/athena/live/player/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/player/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract h()I
.end method

.method public abstract i(I)Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isHwDecodeEnabled()Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract j(Landroid/view/ViewGroup;Ltv/athena/live/player/c;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract k(Z)I
.end method

.method public abstract leave(I)V
.end method

.method public abstract setAudioPlaySpectrumInfo(Landroid/view/ViewGroup;II)Ljava/lang/Integer;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setAudioVolumeIndication(Landroid/view/ViewGroup;IIII)Ljava/lang/Integer;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setAvAlignEnable(Z)V
.end method

.method public abstract setAvSyncStrategy(I)V
.end method

.method public abstract setDashLiveMode(I)V
.end method

.method public abstract setSceneId(J)V
.end method

.method public abstract switchDefinition(I)V
.end method

.method public abstract unregister()V
.end method

.method public abstract updateCannelType(IZ)V
.end method
