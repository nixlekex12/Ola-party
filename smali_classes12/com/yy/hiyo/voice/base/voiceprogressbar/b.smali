.class public interface abstract Lcom/yy/hiyo/voice/base/voiceprogressbar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/voice/base/voiceprogressbar/b$a;
    }
.end annotation


# virtual methods
.method public abstract BC(Lcom/yy/hiyo/voice/base/voiceprogressbar/i;)V
    .param p1    # Lcom/yy/hiyo/voice/base/voiceprogressbar/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Ip(I)V
.end method

.method public abstract Rp()Lcom/yy/hiyo/voice/base/voiceprogressbar/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract close()V
.end method

.method public abstract pause()V
.end method

.method public abstract qJ(ILcom/yy/weight/YYPlaceHolderView;ZLandroid/view/View$OnClickListener;)V
    .param p2    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract show()V
.end method
