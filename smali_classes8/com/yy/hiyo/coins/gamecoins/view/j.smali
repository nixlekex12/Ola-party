.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/view/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/j;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/j;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->s3(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V

    return-void
.end method
