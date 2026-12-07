.class public interface abstract Lcom/yy/hiyo/proto/notify/INotifyInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;,
        Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;
    }
.end annotation


# virtual methods
.method public abstract H7(Lcom/joyy/hagorpc/a0;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;
    .param p1    # Lcom/joyy/hagorpc/a0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method
