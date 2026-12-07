.class public interface abstract Lcom/yy/hiyo/wallet/recharge/page/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V
.end method

.method public abstract Fa(Lcom/yy/hiyo/wallet/base/action/ActivityAction;I)V
.end method

.method public abstract M7(Ljava/lang/String;I)V
.end method

.method public abstract R5(Ljava/lang/String;Ljava/lang/Boolean;I)V
.end method

.method public abstract R9(Lcom/yy/base/callback/a;I)V
    .param p1    # Lcom/yy/base/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract U2(I)V
.end method

.method public abstract a2(I)V
.end method

.method public abstract c9(I)Z
.end method

.method public abstract getPage()Landroid/view/View;
.end method

.method public abstract getTopBar()Landroid/view/View;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract j9(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onShown()V
.end method

.method public abstract v6(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;I)V"
        }
    .end annotation
.end method
