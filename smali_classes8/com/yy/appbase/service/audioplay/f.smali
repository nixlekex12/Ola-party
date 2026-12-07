.class public interface abstract Lcom/yy/appbase/service/audioplay/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/audioplay/f$a;
    }
.end annotation


# virtual methods
.method public abstract onDataCapture([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onDurationChanged(I)V
.end method

.method public abstract onPlayComplete()V
.end method

.method public abstract onProgressChanged(I)V
.end method

.method public abstract onStateChanged(I)V
.end method
