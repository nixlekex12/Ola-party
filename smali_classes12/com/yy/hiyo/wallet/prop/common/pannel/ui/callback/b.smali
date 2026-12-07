.class public interface abstract Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/a;


# virtual methods
.method public abstract getActivityViewVisible()Z
.end method

.method public abstract getCurrencyView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSendView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i8()V
.end method

.method public abstract setGiftLayer(Landroid/view/ViewGroup;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMIsConsumeGuideShown(Z)V
.end method

.method public abstract setOnSendClickInterceptor(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;)V
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
