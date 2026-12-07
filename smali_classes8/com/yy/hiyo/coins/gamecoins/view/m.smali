.class public final Lcom/yy/hiyo/coins/gamecoins/view/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/m;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/m;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->u(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CoinGradeMultipleView"

    if-ltz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "counting down"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/m;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->B(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110246

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/view/m;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-static {v2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->u(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/m;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->u(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->C(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;I)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "counting down time out, no double"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/m;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->getCallback()Lcom/yy/hiyo/coins/gamecoins/interfaces/c;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/c;->d(I)V

    :cond_2
    :goto_1
    return-void
.end method
