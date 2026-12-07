.class public interface abstract Lcom/yy/hiyo/channel/component/play/game/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/g<",
        "Lcom/yy/hiyo/channel/component/play/game/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract setOnItemClick(Lcom/yy/hiyo/channel/base/play/game/b;)V
.end method

.method public abstract setPluginGameList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation
.end method
