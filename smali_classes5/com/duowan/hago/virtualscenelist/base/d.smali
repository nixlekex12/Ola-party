.class public interface abstract Lcom/duowan/hago/virtualscenelist/base/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Se(Ljava/lang/String;Lcom/duowan/hago/virtualscenelist/base/b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscenelist/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract WK(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/a;)Lcom/duowan/hago/virtualscenelist/base/data/a;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscenelist/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract oa(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract r4(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract ue(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
