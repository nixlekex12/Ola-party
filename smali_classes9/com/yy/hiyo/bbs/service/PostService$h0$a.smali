.class public final Lcom/yy/hiyo/bbs/service/PostService$h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$h0;->x(Lnet/ihago/bbs/srv/mgr/ViewReplyRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/bbs/base/callback/t;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/ViewReplyRes;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$a;->a:Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$a;->c:Lcom/yy/hiyo/bbs/base/callback/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$a;->a:Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ViewReplyRes;->replys:Ljava/util/List;

    const-string v2, "message.replys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v3, v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->setCommentId(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/bbs/service/PostService$h0$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$a;->c:Lcom/yy/hiyo/bbs/base/callback/t;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$a;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$a;->a:Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

    invoke-direct {v3, v4, v5, v6, v0}, Lcom/yy/hiyo/bbs/service/PostService$h0$b;-><init>(Lcom/yy/hiyo/bbs/base/callback/t;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/ViewReplyRes;Ljava/util/ArrayList;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
