.class public interface abstract Lcom/yy/hiyo/channel/component/invite/callback/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError(I)V
.end method

.method public abstract onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
