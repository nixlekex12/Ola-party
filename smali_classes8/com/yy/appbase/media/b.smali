.class public interface abstract Lcom/yy/appbase/media/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/media/b$a;
    }
.end annotation


# virtual methods
.method public abstract onAudienceWatchTwoSourceVideo()V
.end method

.method public abstract onVideoSizeChange(Lcom/yy/appbase/media/c;JIII)V
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onVideoStart(Lcom/yy/appbase/media/c;JIIZ)V
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onVideoStreamOpen(Lcom/yy/appbase/media/c;J)V
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract rejoinChannel()V
.end method
