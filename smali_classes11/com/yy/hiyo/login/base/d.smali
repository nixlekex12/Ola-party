.class public interface abstract Lcom/yy/hiyo/login/base/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCancel()V
.end method

.method public abstract onError(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onSuccess()V
.end method
