.class public interface abstract Lcom/yy/hiyo/wallet/base/revenue/ad/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/ad/c$a;
    }
.end annotation


# virtual methods
.method public abstract AD(I)V
.end method

.method public abstract E6(J)Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract UL(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cd(Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/ad3d/GetMotionRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public abstract getData()Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract r9(Ljava/lang/String;Landroid/content/Context;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract uy(Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/ad3d/GetSeatRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract ze(Lcom/yy/hiyo/wallet/base/revenue/ad/a;Lcom/yy/appbase/push/pushhiido/a;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/ad/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/ad/a;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method
