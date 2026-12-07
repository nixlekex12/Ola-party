.class public interface abstract Lcom/yy/hiyo/record/common/component/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract Hd()V
.end method

.method public abstract getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
