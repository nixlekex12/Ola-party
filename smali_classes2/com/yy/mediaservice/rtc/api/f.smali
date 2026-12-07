.class public interface abstract Lcom/yy/mediaservice/rtc/api/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract O(IILcom/yy/appbase/callback/b;)V
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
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

.method public abstract q1()V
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

.method public abstract setLocalVideoMirrorMode(I)V
.end method

.method public abstract stopLocalVideoStream(Z)V
.end method

.method public abstract stopPreview()V
.end method

.method public abstract switchFrontCamera(Z)V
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
