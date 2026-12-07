.class public final Lcom/yy/hiyo/bbs/service/PostService$h0;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->aM(Ljava/lang/String;ILcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/bbs/base/callback/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/ViewReplyRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/g1;

.field final synthetic h:Lcom/yy/hiyo/bbs/base/callback/t;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/g1;Lcom/yy/hiyo/bbs/base/callback/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->g:Lcom/yy/hiyo/bbs/g1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->h:Lcom/yy/hiyo/bbs/base/callback/t;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->i:Ljava/lang/String;

    const-string p1, "ViewReplyReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$h0;->x(Lnet/ihago/bbs/srv/mgr/ViewReplyRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->h:Lcom/yy/hiyo/bbs/base/callback/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->i:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/bbs/base/callback/t;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->g:Lcom/yy/hiyo/bbs/g1;

    const/4 v0, 0x0

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$h0;->x(Lnet/ihago/bbs/srv/mgr/ViewReplyRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/ViewReplyRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/bbs/srv/mgr/ViewReplyRes;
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

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->h:Lcom/yy/hiyo/bbs/base/callback/t;

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/yy/hiyo/bbs/service/PostService$h0$a;

    invoke-direct {v4, p1, p4, v0}, Lcom/yy/hiyo/bbs/service/PostService$h0$a;-><init>(Lnet/ihago/bbs/srv/mgr/ViewReplyRes;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/t;)V

    invoke-virtual {v3}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v4, v1, v2, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->g:Lcom/yy/hiyo/bbs/g1;

    const/4 p4, 0x1

    :goto_0
    invoke-virtual {p1, p4, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->h:Lcom/yy/hiyo/bbs/base/callback/t;

    if-eqz p1, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->i:Ljava/lang/String;

    long-to-int v0, p2

    const-string v1, ""

    invoke-interface {p1, p4, v1, v0}, Lcom/yy/hiyo/bbs/base/callback/t;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0;->g:Lcom/yy/hiyo/bbs/g1;

    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    return-void
.end method
