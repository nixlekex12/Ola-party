.class public interface abstract Lcom/yy/hiyo/ktvtool/base/inter/download/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkInstrumentalVaild(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)I
.end method

.method public abstract getLocalInstrumentalFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;
.end method

.method public abstract getLocalLyricFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;
.end method

.method public abstract getLocalRhythmFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;
.end method

.method public abstract registerKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V
    .param p1    # Lcom/yy/hiyo/ktvtool/base/callback/g;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterKTVDonwloadListener(Lcom/yy/hiyo/ktvtool/base/callback/g;)V
    .param p1    # Lcom/yy/hiyo/ktvtool/base/callback/g;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
.end method
