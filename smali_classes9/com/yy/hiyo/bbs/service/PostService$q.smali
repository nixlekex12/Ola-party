.class public final Lcom/yy/hiyo/bbs/service/PostService$q;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->S(Lnet/ihago/bbs/srv/mgr/PostReq;Lcom/yy/hiyo/bbs/base/callback/p;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/PostRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Z

.field final synthetic h:Lcom/yy/hiyo/bbs/g1;

.field final synthetic i:Lcom/yy/hiyo/bbs/base/callback/p;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/g1;Lcom/yy/hiyo/bbs/base/callback/p;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->g:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->h:Lcom/yy/hiyo/bbs/g1;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->i:Lcom/yy/hiyo/bbs/base/callback/p;

    const-string p1, "PostReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PostRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$q;->x(Lnet/ihago/bbs/srv/mgr/PostRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->i:Lcom/yy/hiyo/bbs/base/callback/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/base/callback/p;->a(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->h:Lcom/yy/hiyo/bbs/g1;

    const/4 v0, 0x1

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PostRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$q;->x(Lnet/ihago/bbs/srv/mgr/PostRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/PostRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/bbs/srv/mgr/PostRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_1

    const-wide/16 v2, 0x5e8

    cmp-long p4, p2, v2

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    if-eqz p4, :cond_2

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->g:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil;->clearUseStickerId()V

    :cond_2
    if-eqz p4, :cond_3

    iget-object p4, p1, Lnet/ihago/bbs/srv/mgr/PostRes;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->i:Lcom/yy/hiyo/bbs/base/callback/p;

    const-wide/16 v2, 0x0

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/yy/hiyo/bbs/service/PostService$q$a;

    invoke-direct {v4, p1, p4}, Lcom/yy/hiyo/bbs/service/PostService$q$a;-><init>(Lnet/ihago/bbs/srv/mgr/PostRes;Lcom/yy/hiyo/bbs/base/callback/p;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v4, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->h:Lcom/yy/hiyo/bbs/g1;

    invoke-virtual {p1, v1, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    goto :goto_2

    :cond_3
    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->i:Lcom/yy/hiyo/bbs/base/callback/p;

    if-eqz p4, :cond_4

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PostRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    long-to-int v1, p2

    invoke-interface {p4, p1, v1}, Lcom/yy/hiyo/bbs/base/callback/p;->a(Ljava/lang/String;I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q;->h:Lcom/yy/hiyo/bbs/g1;

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    :goto_2
    return-void
.end method
