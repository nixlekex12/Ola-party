.class public interface abstract Lcom/yy/im/cim/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract U(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Service::",
            "Lcom/yy/im/cim/service/a;",
            ">(",
            "Ljava/lang/Class<",
            "TService;>;)TService;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract a(JLjava/lang/String;Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/im/cim/CIMProxy$e;",
            ")V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/yy/im/cim/CIMProxy$e;)V
    .param p1    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/yy/im/cim/CIMProxy$f0;)V
    .param p1    # Lcom/yy/im/cim/CIMProxy$f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Landroid/content/Context;J)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e()Lcom/yy/im/cim/CIMProxy$g0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract f(Lcom/yy/im/cim/CIMProxy$f0;)V
    .param p1    # Lcom/yy/im/cim/CIMProxy$f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(Lcom/yy/im/cim/service/b;)V
    .param p1    # Lcom/yy/im/cim/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getState()Lcom/yy/im/cim/CIMProxy$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
