.class public final Lcom/yy/hiyo/bbs/service/PostService$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$q;->x(Lnet/ihago/bbs/srv/mgr/PostRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/PostRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/callback/p;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/PostRes;Lcom/yy/hiyo/bbs/base/callback/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$a;->a:Lnet/ihago/bbs/srv/mgr/PostRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$q$a;->b:Lcom/yy/hiyo/bbs/base/callback/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/g0;

    sget-object v1, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$q$a;->a:Lnet/ihago/bbs/srv/mgr/PostRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/PostRes;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v3, "message.post"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$q$a;->a:Lnet/ihago/bbs/srv/mgr/PostRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/PostRes;->jump_url:Ljava/lang/String;

    const-string v3, "message.jump_url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setJumpUrl(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/service/PostService$q$c;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/PostService$q$a;->b:Lcom/yy/hiyo/bbs/base/callback/p;

    invoke-direct {v2, v1, v3}, Lcom/yy/hiyo/bbs/service/PostService$q$c;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/callback/p;)V

    instance-of v3, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    iget-object v4, v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyNick:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    if-eqz v4, :cond_2

    iget-wide v5, v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyUid:J

    invoke-interface {v4, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_3

    iget-object v0, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v0, v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyNick:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyUid:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " userinfo is null, wait"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "PostService"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_5

    iget-wide v3, v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyUid:J

    new-instance v5, Lcom/yy/hiyo/bbs/service/PostService$q$b;

    invoke-direct {v5, v1, v2}, Lcom/yy/hiyo/bbs/service/PostService$q$b;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/Runnable;)V

    invoke-interface {v0, v3, v4, v5}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_3
    return-void
.end method
