.class public interface abstract Lcom/yy/hiyo/wallet/prop/common/pannel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/basecontract/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/basecontract/b<",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract C1()V
.end method

.method public abstract H5(Ljava/util/List;Ljava/lang/String;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract Ha(I)V
.end method

.method public abstract I0(Lcom/yy/hiyo/wallet/prop/gift/data/bean/b;)V
.end method

.method public abstract Q1()Z
.end method

.method public abstract V0()Z
.end method

.method public abstract X7(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
.end method

.method public abstract getCurrencyView()Landroid/view/View;
.end method

.method public abstract getDialogContext()Landroid/content/Context;
.end method

.method public abstract getFirstReceiverView()Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getGiftPanelButtonContainer()Landroid/view/ViewGroup;
.end method

.method public abstract getGiftPanelButtonView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
.end method

.method public abstract getPanelContainer()Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSendPropView()Landroid/view/View;
.end method

.method public abstract h1()V
.end method

.method public abstract hide()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract isAnimating()Z
.end method

.method public abstract setGiftDecsCallback(Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract v9(I)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;
.end method

.method public abstract x8(Ljava/lang/String;)V
.end method
