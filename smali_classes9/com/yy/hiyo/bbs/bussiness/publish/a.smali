.class public interface abstract Lcom/yy/hiyo/bbs/bussiness/publish/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/publish/a$a;
    }
.end annotation


# virtual methods
.method public abstract addMorePhoto()V
.end method

.method public abstract deleteAudioRecord()V
.end method

.method public abstract deletePhoto(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract freshMTVTagBean()V
.end method

.method public abstract getTagIndex(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getValidActivityTagGuide(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/bbs/base/bean/v0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract goSelectVideoCover()V
.end method

.method public abstract handleLocation(Z)V
.end method

.method public abstract hasDirectGoToolPage()Z
.end method

.method public abstract hasVideo()Z
.end method

.method public abstract jumpPhotoPreviewPage(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract jumpVideoPlayPage()V
.end method

.method public abstract onBackspacePress()V
.end method

.method public abstract onContentChange()V
.end method

.method public abstract onContentTopTag()V
.end method

.method public abstract onMoreTopicClick()V
.end method

.method public abstract onPublishSyncMethod(I)V
.end method

.method public abstract onTagAdded(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openAtWindow(I)V
.end method

.method public abstract openHagoAlbum(Lcom/yy/appbase/permission/i;)V
    .param p1    # Lcom/yy/appbase/permission/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract publish(Z)V
.end method

.method public abstract saveAudioRecord()V
.end method

.method public abstract setSyncChannel(Z)V
.end method

.method public abstract setTagBean(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
