.class final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->qc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    sget-boolean v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v2

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/l;->G(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
