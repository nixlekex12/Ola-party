.class public interface abstract Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e$a;
    }
.end annotation


# virtual methods
.method public abstract D0()V
.end method

.method public abstract P2(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getFirstReceiverView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/a0;)V
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
