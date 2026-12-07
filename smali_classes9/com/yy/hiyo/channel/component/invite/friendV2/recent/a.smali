.class public interface abstract Lcom/yy/hiyo/channel/component/invite/friendV2/recent/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract U2(JLcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V
    .param p3    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/invite/friend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Xq()V
.end method

.method public abstract getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract loadMore()V
.end method

.method public abstract refresh(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
