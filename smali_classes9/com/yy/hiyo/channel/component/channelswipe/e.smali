.class public final synthetic Lcom/yy/hiyo/channel/component/channelswipe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/e;->a:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/e;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/e;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/e;->a:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/e;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/e;->c:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->b(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Landroid/view/View;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;Landroid/view/View;)V

    return-void
.end method
