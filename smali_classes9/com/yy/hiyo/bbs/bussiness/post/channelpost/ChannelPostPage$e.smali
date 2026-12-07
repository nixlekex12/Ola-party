.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/s$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->gd()V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$e;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ChannelPostPage"

    const-string v3, "updatePostPermission postPerm:%s, topPerm:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$e;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->qc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$e$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$e;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-direct {v1, p1, p2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$e$a;-><init>(IILcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-interface {v0, v2, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/y;->s2(IIILcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_2
    return-void
.end method
