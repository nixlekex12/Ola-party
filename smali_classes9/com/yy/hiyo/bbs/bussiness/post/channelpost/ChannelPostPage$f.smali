.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$f;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Jc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;IZ)V

    const-class p1, Lcom/yy/hiyo/videorecord/s;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/s;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/yy/hiyo/videorecord/s;->BH(Z)V

    :cond_0
    return-void
.end method
