.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->pc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->lc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeStayRoomSeconds:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    int-to-long v2, v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    cmp-long v4, v2, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    if-gez v4, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Ic(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method
