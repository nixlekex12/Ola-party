.class public interface abstract Lcom/yy/hiyo/game/service/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract BG()Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/game/base/CocoViewBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Bn(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
.end method

.method public abstract HJ()Z
.end method

.method public abstract Hv(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/lang/String;Ljava/util/Map;)V
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Ki(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V
.end method

.method public abstract LD(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;Lcom/yy/hiyo/game/service/protocol/g;)V
.end method

.method public abstract Nl(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Z
.end method

.method public abstract Qp(Lcom/yy/hiyo/game/service/protocol/g;)V
.end method

.method public abstract Qs(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract SC()V
.end method

.method public abstract UC([III)Lcom/yy/hiyo/game/base/CocoViewBean;
.end method

.method public abstract Xj()Lcom/yy/hiyo/game/service/bean/j;
.end method

.method public abstract Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract ab(Ljava/lang/String;)Z
.end method

.method public abstract eM(Lcom/yy/hiyo/game/service/callback/m;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V
.end method

.method public abstract kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
.end method

.method public abstract l6(Lcom/yy/hiyo/game/service/bean/k;I)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract p9(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V
.end method

.method public abstract pA(Ljava/lang/Object;)V
.end method

.method public abstract qw()Lcom/yy/hiyo/game/base/bean/GameInfo;
.end method

.method public abstract registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
.end method

.method public abstract rm(Lcom/yy/hiyo/game/service/protocol/d;)V
.end method

.method public abstract rq(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
.end method

.method public abstract sx(Lcom/yy/hiyo/game/service/protocol/d;)V
.end method

.method public abstract unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V
.end method

.method public abstract vq()Z
.end method
