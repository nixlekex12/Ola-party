.class public interface abstract Lcom/yy/hiyo/record/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract BI()I
.end method

.method public abstract Er(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .param p1    # Lcom/yy/hiyo/record/base/AudioPlayInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract N0(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioDownloadInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract QH(Lcom/yy/hiyo/record/base/AudioRecordInfo;)V
    .param p1    # Lcom/yy/hiyo/record/base/AudioRecordInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract VN(Lcom/yy/hiyo/record/base/AudioRecordInfo;Z)V
    .param p1    # Lcom/yy/hiyo/record/base/AudioRecordInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract XM(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .param p1    # Lcom/yy/hiyo/record/base/AudioPlayInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract e0(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioPlayInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract j2(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioUploadInfo;
.end method

.method public abstract oh(Lcom/yy/hiyo/record/base/AudioPlayInfo;)V
    .param p1    # Lcom/yy/hiyo/record/base/AudioPlayInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract ru(Lcom/yy/hiyo/record/base/AudioDownloadInfo;)V
    .param p1    # Lcom/yy/hiyo/record/base/AudioDownloadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract zG(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/record/base/AudioRecordInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method
