.class public interface abstract Lcom/yy/hiyo/game/service/callback/s;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Landroidx/lifecycle/t;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Lcom/yy/hiyo/game/loading/a;
.end method

.method public abstract c()Lcom/yy/hiyo/game/service/m;
.end method

.method public abstract d()Z
.end method

.method public abstract getGameViewContainer()Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSupportHandler()Lcom/yy/hiyo/game/base/module/ISupportHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
