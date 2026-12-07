.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->x(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$d;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter$d;->a:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->h(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;)Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeManager;->L()V

    :cond_0
    return-void
.end method
