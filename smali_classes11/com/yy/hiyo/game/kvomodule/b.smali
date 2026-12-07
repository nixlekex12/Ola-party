.class public interface abstract Lcom/yy/hiyo/game/kvomodule/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/d;


# virtual methods
.method public abstract B(Ljava/lang/String;)Z
.end method

.method public abstract G(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end method

.method public abstract N()Lcom/yy/appbase/data/GamePlayInfoDBBean;
.end method

.method public abstract O(Ljava/util/List;ZLcom/yy/appbase/http/INetRespCallback;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/d;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract P(Ljava/lang/String;)J
.end method

.method public abstract T(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end method

.method public abstract X(Lcom/yy/hiyo/game/service/bean/j;)V
.end method

.method public abstract c(Ljava/lang/String;)J
.end method

.method public abstract f(Ljava/lang/String;)Z
.end method

.method public abstract g()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/GameEmoji;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end method

.method public abstract h0(ILcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
.end method

.method public abstract j(JLcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
.end method

.method public abstract l0(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V
.end method

.method public abstract o(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
.end method

.method public abstract r0(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end method

.method public abstract v()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y(Ljava/lang/String;Ljava/lang/String;)J
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
.end method
