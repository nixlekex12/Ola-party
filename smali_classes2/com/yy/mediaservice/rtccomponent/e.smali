.class public interface abstract Lcom/yy/mediaservice/rtccomponent/e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Z)V
.end method

.method public abstract b(JLandroid/view/ViewGroup;I)V
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract captureLocalScreenShot(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation
.end method

.method public abstract i(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)I
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtc/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract m(I)V
.end method

.method public abstract observeLivePublishQuality(ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V
    .param p2    # Ltv/athena/live/api/broadcast/ILivePublishQualityListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract p(Z)V
.end method

.method public abstract r(Lcom/yy/mediaservice/rtc/bean/PreviewMode;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Ljava/lang/Integer;
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setATHRtcVideoTransConfig(Ltv/athena/live/basesdk/config/a;)Ljava/lang/Integer;
    .param p1    # Ltv/athena/live/basesdk/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setLocalVideoMirrorMode(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setMultiVideoViewAmount(I)V
.end method

.method public abstract setRemoteCanvasScaleMode(Ljava/lang/String;I)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setRemotePlayType(I)V
.end method

.method public abstract setRtcDefaultTransIdInAuto(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setSubscribeVideoTransId(Ljava/lang/String;I)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopAllRemoteVideoStreams(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract stopLocalVideoStream(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract stopMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopRemoteVideoStream(Ljava/lang/String;Z)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract stopVideoPreview()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract switchFrontCamera(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract x(Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method
