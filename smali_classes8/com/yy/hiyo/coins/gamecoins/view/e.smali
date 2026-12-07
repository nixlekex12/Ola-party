.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/e;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/e;->b:Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/e;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/e;->b:Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->gc(ILcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)V

    return-void
.end method
