.class public final Lcom/yy/hiyo/channel/service/member/a$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/member/a;->B2(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/SetRemarkRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/service/member/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/channel/base/service/k1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/member/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$e;->d:Lcom/yy/hiyo/channel/service/member/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$e;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/member/a$e;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/member/a$e;->h:Lcom/yy/hiyo/channel/base/service/k1;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$e;->h:Lcom/yy/hiyo/channel/base/service/k1;

    int-to-long v0, p3

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/base/service/k1;->b(JLjava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "ChannelMemberService"

    const-string p3, "setChannelNick fail, code:%s, msg:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$e;->h:Lcom/yy/hiyo/channel/base/service/k1;

    const-wide/16 v0, -0x1

    const-string v2, "timeout"

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/k1;->b(JLjava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChannelMemberService"

    const-string v2, "setChannelNick fail timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetRemarkRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/member/a$e;->m(Lnet/ihago/channel/srv/mgr/SetRemarkRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/SetRemarkRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/SetRemarkRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelMemberService"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$e;->d:Lcom/yy/hiyo/channel/service/member/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/member/a;->Th(Lcom/yy/hiyo/channel/service/member/a;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$e;->f:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$e;->g:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$e;->d:Lcom/yy/hiyo/channel/service/member/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/member/a;->Th(Lcom/yy/hiyo/channel/service/member/a;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/member/a$e;->f:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$e;->h:Lcom/yy/hiyo/channel/base/service/k1;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$e;->f:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/member/a$e;->g:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/k1;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "setChannelNick, success"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/member/a$e;->h:Lcom/yy/hiyo/channel/base/service/k1;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/SetRemarkRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    const-string v3, "message.result.errmsg"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p3, p1}, Lcom/yy/hiyo/channel/base/service/k1;->b(JLjava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x1

    aput-object p4, p1, p2

    const-string p2, "setChannelNick fail, code:%s, msg:%s"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
