.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Yc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "ChannelPostPage"

    const-string p3, "initChannelInfo error:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    const-string v0, "ChannelPostPage"

    new-array p1, p1, [Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string v1, "initChannelInfo success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Mc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->uc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Bc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    const-wide/16 v0, 0x0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$c;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Nc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Z)V

    goto :goto_0

    :cond_1
    const-string p2, "initChannelInfo error, info null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
