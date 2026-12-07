.class public final Lcom/yy/hiyo/bbs/service/PostService$p;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService;->pe(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/LikeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/base/callback/l;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/hiyo/bbs/service/PostService;

.field final synthetic j:Z

.field final synthetic k:Lcom/yy/hiyo/bbs/g1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/l;Ljava/lang/String;Lcom/yy/hiyo/bbs/service/PostService;ZLcom/yy/hiyo/bbs/g1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->g:Lcom/yy/hiyo/bbs/base/callback/l;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->i:Lcom/yy/hiyo/bbs/service/PostService;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->j:Z

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->k:Lcom/yy/hiyo/bbs/g1;

    const-string p1, "LikeReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/LikeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$p;->x(Lnet/ihago/bbs/srv/mgr/LikeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->g:Lcom/yy/hiyo/bbs/base/callback/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->h:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/bbs/base/callback/l;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->k:Lcom/yy/hiyo/bbs/g1;

    int-to-long v0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->i:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/service/PostService;->u(Lcom/yy/hiyo/bbs/service/PostService;Z)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/LikeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/PostService$p;->x(Lnet/ihago/bbs/srv/mgr/LikeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/LikeRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/bbs/srv/mgr/LikeRes;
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

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->g:Lcom/yy/hiyo/bbs/base/callback/l;

    const-string v1, "message.nums"

    if-eqz p4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->h:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/LikeRes;->nums:Ljava/lang/Long;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {p4, v2, v3, v4}, Lcom/yy/hiyo/bbs/base/callback/l;->c(Ljava/lang/String;J)V

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->i:Lcom/yy/hiyo/bbs/service/PostService;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->h:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/LikeRes;->nums:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->j:Z

    invoke-static {p4, v2, v3, v4, p1}, Lcom/yy/hiyo/bbs/service/PostService;->s(Lcom/yy/hiyo/bbs/service/PostService;Ljava/lang/String;JZ)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->k:Lcom/yy/hiyo/bbs/g1;

    const/4 p4, 0x1

    invoke-virtual {p1, p4, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->i:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p4}, Lcom/yy/hiyo/bbs/service/PostService;->q(Lcom/yy/hiyo/bbs/service/PostService;)Lcom/yy/hiyo/bbs/service/e0;

    move-result-object p4

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/LikeRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-virtual {p4, p2, p3, p1}, Lcom/yy/hiyo/bbs/service/e0;->a(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->g:Lcom/yy/hiyo/bbs/base/callback/l;

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->h:Ljava/lang/String;

    long-to-int v1, p2

    const-string v2, ""

    invoke-interface {p1, p4, v2, v1}, Lcom/yy/hiyo/bbs/base/callback/l;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->k:Lcom/yy/hiyo/bbs/g1;

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$p;->i:Lcom/yy/hiyo/bbs/service/PostService;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/service/PostService;->u(Lcom/yy/hiyo/bbs/service/PostService;Z)V

    return-void
.end method
