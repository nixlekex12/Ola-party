.class public interface abstract Lcom/yy/hiyo/search/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract De(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract P5(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract QE(Lcom/yy/hiyo/proto/callback/k;)V
    .param p1    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/rec/srv/home/SearchGamesRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract jC(Lcom/yy/hiyo/search/base/NSearchType;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract resetData()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V
    .param p1    # Lcom/yy/hiyo/search/base/NSearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/search/base/NSearchType;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "*>;)V"
        }
    .end annotation
.end method
