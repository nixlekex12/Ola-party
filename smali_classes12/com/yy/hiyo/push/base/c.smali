.class public interface abstract Lcom/yy/hiyo/push/base/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract getPushHelper()Lcom/yy/hiyo/push/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUnReadHandler()Lcom/yy/hiyo/push/base/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setUnReadHandler(Lcom/yy/hiyo/push/base/e;)V
    .param p1    # Lcom/yy/hiyo/push/base/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract uploadFcmClickEvtToHiido(Landroid/app/Activity;JJ)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
