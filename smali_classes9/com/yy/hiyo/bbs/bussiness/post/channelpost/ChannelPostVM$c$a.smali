.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c;->a(Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;ZLcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->d:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "it.page.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "it.page.total"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v2, "it.page.snap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", total: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelPostVM"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;->posts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v2, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v3, "item"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->d:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->d:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->c(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$c$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
