.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon$a;
.super Lcom/yy/hiyo/game/base/widget/SimpleAnimationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;->startAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;->mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostNoticeIcon;Landroid/view/animation/Animation;)V

    return-void
.end method
