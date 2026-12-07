.class public interface abstract Ltv/athena/live/api/broadcast/ILivePublishQualityListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract notifyLivePublishQuality(Ltv/athena/live/api/broadcast/bean/LivePublishQuality;)V
    .param p1    # Ltv/athena/live/api/broadcast/bean/LivePublishQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract notifyLivePublishQualityV2(Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;)V
    .param p1    # Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
