.class public interface abstract Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract destroy()V
.end method

.method public abstract f(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract o(Landroid/view/ViewGroup;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract pause()V
.end method
