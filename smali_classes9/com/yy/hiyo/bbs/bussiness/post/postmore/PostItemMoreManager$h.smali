.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->n0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110415

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 9
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->n0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110416

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v1

    const-string v8, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v8

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v8

    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->g()Z

    move-result v1

    move v4, v1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v1

    move v5, v1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    const/4 v6, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->f()Z

    move-result v0

    move v7, v0

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setExtData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->J(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    :cond_7
    move-object p2, v8

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v8

    :cond_9
    const-string v1, "4"

    invoke-virtual {p1, v1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/a1;->c()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v8, v0

    :goto_7
    invoke-static {p2, v8}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
