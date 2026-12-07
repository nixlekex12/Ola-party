.class public interface abstract Lcom/yy/hiyo/coins/base/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract BA()J
.end method

.method public abstract Bt()V
.end method

.method public abstract CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;
.end method

.method public abstract D9()I
.end method

.method public abstract Dj(ZZ)V
.end method

.method public abstract EF(I)Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract EN(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
    .param p2    # Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract G()V
.end method

.method public abstract Gx()I
.end method

.method public abstract H6(Lcom/yy/appbase/callback/b;Z)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/coins/base/i;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract L5(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract O3(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Q4(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/coins/base/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Rl(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract WM()Z
.end method

.method public abstract aG(J)Ljava/lang/String;
.end method

.method public abstract ae(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/base/CoinActivityInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract kK()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract kn()Ljava/lang/Object;
.end method

.method public abstract mn()V
.end method

.method public abstract resetGame()V
.end method

.method public abstract wi()Lcom/yy/hiyo/coins/base/d;
.end method
