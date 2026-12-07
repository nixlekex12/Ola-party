.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->ed()V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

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

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "get my roleType failed, cid: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  errorCode: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelPostPage"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "my roleType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelPostPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Sc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->xc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    const-wide/16 v0, 0x0

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;->Oc(Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ChannelPostPage;Z)V

    :goto_0
    return-void
.end method
