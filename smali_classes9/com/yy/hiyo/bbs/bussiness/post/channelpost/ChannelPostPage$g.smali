.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->qd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H7(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Fc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->pc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/hiyo/bbs/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Fc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->pc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/hiyo/bbs/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/n;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Fc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->wc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/appbase/recommend/base/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/recommend/base/a;->refreshTabPage()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Kc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic M0(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/weight/tablayout/d;->a(Lcom/yy/weight/tablayout/e;I)Z

    move-result p1

    return p1
.end method

.method public o4(I)V
    .locals 0

    return-void
.end method
