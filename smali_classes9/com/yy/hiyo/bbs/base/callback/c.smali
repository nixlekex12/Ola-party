.class public interface abstract Lcom/yy/hiyo/bbs/base/callback/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError()V
.end method

.method public abstract onSuccess(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation
.end method
