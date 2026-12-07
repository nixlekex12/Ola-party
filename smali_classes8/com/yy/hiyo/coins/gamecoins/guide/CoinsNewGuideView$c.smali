.class Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->U(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)I

    move-result v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->W(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-static {v1}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->U(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->V(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$c;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->S(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    :goto_0
    return-void
.end method
