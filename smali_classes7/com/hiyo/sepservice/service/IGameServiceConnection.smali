.class public interface abstract Lcom/hiyo/sepservice/service/IGameServiceConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract getGameId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRealConnection()Landroid/content/ServiceConnection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSubProcessStat()Lcom/hiyo/sepservice/stat/SubprocessStat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setLauncherStageListener(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V
    .param p1    # Lcom/hiyo/sepservice/service/ILauncherStageListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
