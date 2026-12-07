.class public interface abstract Ltv/athena/live/component/videoeffect/IVideoEffectService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ProguardKeepClass;
.end annotation


# virtual methods
.method public abstract consumeEffect(Ltv/athena/live/component/videoeffect/render/a;)V
    .param p1    # Ltv/athena/live/component/videoeffect/render/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deInit()V
.end method

.method public abstract enableDynamicBeauty(Z)V
.end method

.method public abstract init()V
.end method

.method public abstract init(Ltv/athena/live/component/videoeffect/render/b;)V
    .param p1    # Ltv/athena/live/component/videoeffect/render/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract observeFaceFrameData(Landroidx/lifecycle/u;)V
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract playARGiftEffect(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/component/videoeffect/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeObserveFaceFrameData(Landroidx/lifecycle/u;)V
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCustomVideoEffectHandler(Ltv/athena/live/vsprotocol/b;)V
    .param p1    # Ltv/athena/live/vsprotocol/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setFacePoints([F[F)V
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFilterBeauty6Param(F)V
.end method

.method public abstract setNeedDefaultFace(Z)V
.end method
