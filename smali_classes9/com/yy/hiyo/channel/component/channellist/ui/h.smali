.class public final Lcom/yy/hiyo/channel/component/channellist/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/h;->a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/h;->a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->y3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/h;->a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->z3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/h;->a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->w3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)Lcom/yy/hiyo/channel/subpage/databinding/a;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/subpage/databinding/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/h;->a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->y3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;)I

    move-result v4

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v0, v5

    long-to-int v1, v0

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;->v3(Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/h;->a:Lcom/yy/hiyo/channel/component/channellist/ui/DrawerLiveDataLayout;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
