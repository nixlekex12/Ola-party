.class public interface abstract Lcom/yy/hiyo/channel/module/selectgroup/callback/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract b(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            ">;)V"
        }
    .end annotation
.end method
