.class public interface abstract Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NotificationDispatcher"
.end annotation


# virtual methods
.method public abstract collectNotificationHandlers()[Ljava/lang/Object;
.end method

.method public abstract registerNotificationHandler(Landroid/os/Handler;)V
.end method

.method public abstract unregisterNotificationHandler(Landroid/os/Handler;)V
.end method
