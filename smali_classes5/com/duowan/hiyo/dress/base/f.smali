.class public interface abstract Lcom/duowan/hiyo/dress/base/f;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lnet/ihago/money/api/dressup/EUri;Lnet/ihago/money/api/dressup/NotifyUserDressing;)V
    .param p1    # Lnet/ihago/money/api/dressup/EUri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/dressup/NotifyUserDressing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;Z)V
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;Z)V"
        }
    .end annotation
.end method
