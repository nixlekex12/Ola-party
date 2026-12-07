.class public interface abstract Lcom/yy/hiyo/channel/base/service/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract Ac()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract Pf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract T(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract X2(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract n()V
.end method

.method public abstract onLeave()V
.end method

.method public abstract s4(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
