.class public interface abstract Ltv/athena/live/player/IAthLivePlayerStatisticsService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ProguardKeepClass;
.end annotation


# virtual methods
.method public abstract addATHLivePlayerStatistics(ILtv/athena/live/player/bean/b;)V
    .param p2    # Ltv/athena/live/player/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addAnchorUid(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract doLiveingFirstAccess(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getATHLivePlayerStatistics(I)Ltv/athena/live/player/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init(Ljava/lang/String;Landroid/content/Context;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract leave(I)V
.end method

.method public abstract setGslbTime(II)V
.end method

.method public abstract setIsSupportQuic(IZ)V
.end method

.method public abstract setPlayerStatisticsInfo(ILtv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V
    .param p2    # Ltv/athena/live/player/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/player/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPlayerUrl(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSceneId(IJ)V
.end method

.method public abstract setTimeDelay(IJLjava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateCannelType(IZ)V
.end method

.method public abstract updateQxd(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
