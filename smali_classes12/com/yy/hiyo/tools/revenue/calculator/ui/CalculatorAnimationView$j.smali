.class Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Ec(Ljava/lang/String;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/base/callback/b;

.field final synthetic d:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->d:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->c:Lcom/yy/hiyo/channel/base/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->b:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->calculatorCharmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->c:Lcom/yy/hiyo/channel/base/callback/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$j;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-interface {p1, v1, v2, v3, v0}, Lcom/yy/hiyo/channel/base/callback/b;->T9(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V

    :cond_1
    :goto_0
    return-void
.end method
