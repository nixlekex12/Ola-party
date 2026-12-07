.class public final synthetic Lcom/yy/hiyo/channel/component/channelswipe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/f;->a:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/f;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/f;->a:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/f;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->c(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;)V

    return-void
.end method
