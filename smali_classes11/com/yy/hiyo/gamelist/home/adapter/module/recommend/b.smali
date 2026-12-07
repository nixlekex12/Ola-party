.class public interface abstract Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/x<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameData;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract MF(Lcommon/Page;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Pair<",
            "Lcommon/Page;",
            "+",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract fk(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;)V
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract oo()Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
