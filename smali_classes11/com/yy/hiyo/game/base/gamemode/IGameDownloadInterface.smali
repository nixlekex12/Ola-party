.class public interface abstract Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fileNotInManifest(I)V
.end method

.method public abstract onGetFileFail(Ljava/lang/String;IILjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProgress(Ljava/lang/String;II[BI)V
    .param p4    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
