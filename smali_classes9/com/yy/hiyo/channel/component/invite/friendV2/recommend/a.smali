.class public interface abstract Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Mz()V
.end method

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

.method public abstract getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
