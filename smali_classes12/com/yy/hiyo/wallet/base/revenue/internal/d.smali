.class public interface abstract Lcom/yy/hiyo/wallet/base/revenue/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/internal/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract clear()V
.end method

.method public abstract getResponse()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
