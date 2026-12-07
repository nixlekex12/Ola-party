.class public interface abstract Lcom/yy/mediaservice/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/d0$a;
    }
.end annotation


# virtual methods
.method public abstract Fp()Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract I4(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract JH(Z)V
.end method

.method public abstract Kn(Z)V
.end method

.method public abstract LH(Lcom/yy/hiyo/voice/base/bean/g;)V
    .param p1    # Lcom/yy/hiyo/voice/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract NB(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Nv(Lcom/yy/hiyo/voice/base/channelvoice/e;)V
    .param p1    # Lcom/yy/hiyo/voice/base/channelvoice/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract O5(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract ON()V
.end method

.method public abstract TE(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtc/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Tv(Landroid/view/ViewGroup;ZZZ)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Ve(Lcom/yy/hiyo/voice/base/bean/c;Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/hiyo/voice/base/bean/c;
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
            "Lcom/yy/hiyo/voice/base/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract W7(I)V
.end method

.method public abstract eE(Lcom/yy/mediaservice/e0;)V
    .param p1    # Lcom/yy/mediaservice/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract hL(Lcom/yy/hiyo/voice/base/bean/h;)V
    .param p1    # Lcom/yy/hiyo/voice/base/bean/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isStreaming()Z
.end method

.method public abstract jy(Lcom/yy/mediaservice/e0;)V
    .param p1    # Lcom/yy/mediaservice/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract ld()V
.end method

.method public abstract mm()V
.end method

.method public abstract oF(Lcom/yy/hiyo/voice/base/channelvoice/e;)V
    .param p1    # Lcom/yy/hiyo/voice/base/channelvoice/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract q1()V
.end method

.method public abstract qt(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopPreview()V
.end method

.method public abstract zA(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
