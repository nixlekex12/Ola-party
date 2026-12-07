.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/g;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/g;->b:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/g;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/g;->b:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;->r3(ILcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;)V

    return-void
.end method
