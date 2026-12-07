.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->e(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;ZLcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->a(Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->b(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;->a(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsRes;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->b:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b$a;

    invoke-direct {v5, p2, p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM$b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetChannelDigestPostsRes;ZLcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostVM;)V

    invoke-virtual {v4}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v5, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    return-void
.end method
