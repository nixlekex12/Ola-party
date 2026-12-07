.class public interface abstract Lcom/yy/hiyo/wallet/base/revenue/pay/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/billing/base/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/billing/base/b;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZI",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract c()V
.end method

.method public abstract d(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method
