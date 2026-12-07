.class public final Lcom/yy/hiyo/bbs/service/PostService$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->Fj(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/DeleteRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/base/callback/b;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$f;->g:Lcom/yy/hiyo/bbs/base/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$f;->h:Ljava/lang/String;

    const-string p1, "DeleteReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DeleteRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$f;->x(Lnet/ihago/bbs/srv/mgr/DeleteRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$f;->g:Lcom/yy/hiyo/bbs/base/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/bbs/base/callback/b;->onFail(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/DeleteRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$f;->x(Lnet/ihago/bbs/srv/mgr/DeleteRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/DeleteRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/DeleteRes;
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

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$f;->g:Lcom/yy/hiyo/bbs/base/callback/b;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$f;->h:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/base/callback/b;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$f;->g:Lcom/yy/hiyo/bbs/base/callback/b;

    if-eqz p2, :cond_1

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/DeleteRes;->result:Lcommon/Result;

    iget-object p3, p3, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-int p4, p3

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DeleteRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {p2, p4, p1}, Lcom/yy/hiyo/bbs/base/callback/b;->onFail(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
