.class public final Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2;->invoke()Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->t3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->v3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)I

    move-result v1

    sub-int v1, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->u3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->r3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->s3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)Lcom/yy/hiyo/wallet/databinding/t;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/wallet/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->w3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->s3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)Lcom/yy/hiyo/wallet/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, p0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->u3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    iput v2, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->u3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->s3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)Lcom/yy/hiyo/wallet/databinding/t;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.countdown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
