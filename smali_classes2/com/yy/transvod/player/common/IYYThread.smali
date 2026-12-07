.class public interface abstract Lcom/yy/transvod/player/common/IYYThread;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/transvod/player/common/IYYThread$Callback;
    }
.end annotation


# virtual methods
.method public abstract checkOnCurrentThread()Z
.end method

.method public abstract clearMessageQueue()V
.end method

.method public abstract getHandle()Landroid/os/Handler;
.end method

.method public abstract getStatus()I
.end method

.method public abstract pause()V
.end method

.method public abstract removeMessages(I)V
.end method

.method public abstract resume()V
.end method

.method public abstract sendEmptyMessage(I)Z
.end method

.method public abstract sendEmptyMessageDelayed(IJ)Z
.end method

.method public abstract sendMessage(Landroid/os/Message;)Z
.end method

.method public abstract sendMessage(Ljava/lang/Runnable;)Z
.end method

.method public abstract sendMessageDelayed(Landroid/os/Message;J)Z
.end method

.method public abstract setCallback(Lcom/yy/transvod/player/common/IYYThread$Callback;)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract setPriority(I)V
.end method

.method public abstract start()V
.end method

.method public abstract stopAndrelease()V
.end method
