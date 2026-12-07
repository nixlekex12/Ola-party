.class public final Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->xc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->Ac(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->wc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    if-lez v1, :cond_1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->uc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->Bc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->Bc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;->a:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
