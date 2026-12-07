.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->pc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;->mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage;)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostDigestPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/l;->D(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
