.class public final Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->D3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$b;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$b;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$b;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

    invoke-static {p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->z3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView$b;->b:I

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/coins/base/g;->aG(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
