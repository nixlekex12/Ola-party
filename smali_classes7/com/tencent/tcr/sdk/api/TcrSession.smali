.class public interface abstract Lcom/tencent/tcr/sdk/api/TcrSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/TcrSession$Event;,
        Lcom/tencent/tcr/sdk/api/TcrSession$Observer;
    }
.end annotation


# virtual methods
.method public abstract changeSeat(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;",
            "I",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createCustomDataChannel(ILcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;)Lcom/tencent/tcr/sdk/api/CustomDataChannel;
    .param p2    # Lcom/tencent/tcr/sdk/api/CustomDataChannel$Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getGamepad()Lcom/tencent/tcr/sdk/api/Gamepad;
.end method

.method public abstract getKeyboard()Lcom/tencent/tcr/sdk/api/Keyboard;
.end method

.method public abstract getMouse()Lcom/tencent/tcr/sdk/api/Mouse;
.end method

.method public abstract getRequestId()Ljava/lang/String;
.end method

.method public abstract getTouchScreen()Lcom/tencent/tcr/sdk/api/TouchScreen;
.end method

.method public abstract pasteText(Ljava/lang/String;)V
.end method

.method public abstract pauseStreaming()V
.end method

.method public abstract release()V
.end method

.method public abstract requestChangeSeat(Ljava/lang/String;Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;",
            "I",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract restartCloudApp()V
.end method

.method public abstract resumeStreaming()V
.end method

.method public abstract sendCustomAudioData(Ljava/nio/ByteBuffer;J)V
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setAudioSink(Lcom/tencent/tcr/sdk/api/AudioSink;)V
    .param p1    # Lcom/tencent/tcr/sdk/api/AudioSink;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDisableCloudInput(Z)V
.end method

.method public abstract setEnableAudioPlaying(Z)V
.end method

.method public abstract setEnableLocalAudio(Z)V
.end method

.method public abstract setEnableLocalVideo(Z)V
.end method

.method public abstract setLocalVideoProfile(IIIIIZ)V
.end method

.method public abstract setMicMute(Ljava/lang/String;ILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRemoteAudioPlayProfile(F)V
.end method

.method public abstract setRemoteDesktopResolution(II)V
.end method

.method public abstract setRemoteVideoProfile(IIILcom/tencent/tcr/sdk/api/AsyncCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/tencent/tcr/sdk/api/AsyncCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setRenderView(Lcom/tencent/tcr/sdk/api/view/TcrRenderView;)V
    .param p1    # Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setVideoSink(Lcom/tencent/tcr/sdk/api/VideoSink;)V
    .param p1    # Lcom/tencent/tcr/sdk/api/VideoSink;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation
.end method

.method public abstract start(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract syncRoomInfo()V
.end method
