.class public interface abstract Lcom/yy/hiyo/user/interest/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Ek()Z
.end method

.method public abstract Od(Ljava/util/List;Lcom/yy/hiyo/user/interest/callback/c;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/interest/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/user/interest/callback/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract a()Lcom/yy/hiyo/user/interest/InterestLabelModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract jb(ILcom/yy/hiyo/user/interest/callback/b;)V
    .param p2    # Lcom/yy/hiyo/user/interest/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract tf(Lcom/yy/hiyo/user/interest/callback/a;)V
    .param p1    # Lcom/yy/hiyo/user/interest/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract wC(Lcom/yy/hiyo/user/interest/callback/a;)V
    .param p1    # Lcom/yy/hiyo/user/interest/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
