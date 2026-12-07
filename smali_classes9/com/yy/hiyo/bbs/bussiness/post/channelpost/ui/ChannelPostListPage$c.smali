.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->qc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->K()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->pc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;->qc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v1

    sget-boolean v2, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v2

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/l;->G(Ljava/util/List;Z)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->b:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/ChannelPostListPage;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_1
    return-void
.end method
