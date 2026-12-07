.class public final Lcom/yy/hiyo/channel/service/member/a$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/member/a;->nf(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/ModifyRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/b;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$d;->d:Lcom/yy/hiyo/channel/base/service/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$d;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/service/member/a$d;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/member/a$d;->f:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/member/a$d;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    const-string v0, "ChannelMemberService"

    const-string v2, "setAutoInviteMicSwitch fail code:%s, reason:%s, cid:%s, switch:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$d;->d:Lcom/yy/hiyo/channel/base/service/b;

    int-to-long v2, p3

    invoke-interface {p1, v2, v3, p2}, Lcom/yy/hiyo/channel/base/service/b;->b(JLjava/lang/String;)V

    return v1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/member/a$d;->f:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/member/a$d;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "ChannelMemberService"

    const-string v2, "setAutoInviteMicSwitch fail timeout, cid:%s, switch:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$d;->d:Lcom/yy/hiyo/channel/base/service/b;

    const-wide/16 v2, -0x1

    const-string v0, "timeout"

    invoke-interface {p1, v2, v3, v0}, Lcom/yy/hiyo/channel/base/service/b;->b(JLjava/lang/String;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/ModifyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/member/a$d;->m(Lnet/ihago/channel/srv/mgr/ModifyRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/ModifyRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/mgr/ModifyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "ChannelMemberService"

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$d;->d:Lcom/yy/hiyo/channel/base/service/b;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/member/a$d;->f:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ModifyRes;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->not_auto_invite_micro:Ljava/lang/Boolean;

    const-string p4, "message.cinfo.not_auto_invite_micro"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/channel/base/service/b;->c(Ljava/lang/String;Z)V

    new-array p1, v1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$d;->f:Ljava/lang/String;

    aput-object p2, p1, v3

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/service/member/a$d;->g:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "setAutoInviteMicSwitch success, cid:%s, switch:%s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    aput-object p4, p1, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/member/a$d;->f:Ljava/lang/String;

    aput-object v0, p1, v1

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/member/a$d;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "setAutoInviteMicSwitch fail, code:%s, reason:%s, cid:%s, switch:%s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$d;->d:Lcom/yy/hiyo/channel/base/service/b;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/b;->b(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
