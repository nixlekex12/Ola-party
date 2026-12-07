.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeChannelPost fail code: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "BasePost"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->n0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110417

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeChannelPost success postId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasePost"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->n0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110418

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->J(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v3, "5"

    invoke-virtual {p1, v3, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/a1;->e()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
