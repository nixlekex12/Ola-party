.class public interface abstract Lcom/yy/hiyo/ktvtool/base/inter/record/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;
    }
.end annotation


# virtual methods
.method public abstract cancelRecord()V
.end method

.method public abstract getNeedRecordSong()Z
.end method

.method public abstract hasRecordPermission()Z
.end method

.method public abstract isRecording()Z
.end method

.method public abstract setKtvRecordListener(Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;)V
    .param p1    # Lcom/yy/hiyo/ktvtool/base/inter/record/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setNeedRecordSong(Z)V
.end method

.method public abstract startRecord()V
.end method

.method public abstract stopRecord()V
.end method
