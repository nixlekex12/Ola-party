.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->xc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->mc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)I

    move-result v2

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-int v1, v0

    sub-int/2addr v2, v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    if-lez v2, :cond_0

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->hc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->jc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/databinding/s1;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->qc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->getMCountdownCompleteCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
