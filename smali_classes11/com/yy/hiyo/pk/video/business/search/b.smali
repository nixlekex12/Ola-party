.class public interface abstract Lcom/yy/hiyo/pk/video/business/search/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract invite(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loadMore()V
.end method

.method public abstract mvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract search(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
