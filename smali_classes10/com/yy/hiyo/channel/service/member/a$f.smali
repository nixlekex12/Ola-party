.class public final Lcom/yy/hiyo/channel/service/member/a$f;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/member/a;->Q3(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/p;)V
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
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Lcom/yy/hiyo/channel/service/member/a;

.field final synthetic j:Lcom/yy/hiyo/channel/base/service/p;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLcom/yy/hiyo/channel/service/member/a;Lcom/yy/hiyo/channel/base/service/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->g:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/member/a$f;->h:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/member/a$f;->i:Lcom/yy/hiyo/channel/service/member/a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/member/a$f;->j:Lcom/yy/hiyo/channel/base/service/p;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/member/a$f;->f:Z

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/member/a$f;->g:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/member/a$f;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    const-string v0, "ChannelMemberService"

    const-string v2, "setChannelNickSwitch fail code:%s, reason:%s, cid:%s, switch:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->j:Lcom/yy/hiyo/channel/base/service/p;

    int-to-long v2, p3

    invoke-interface {p1, v2, v3, p2}, Lcom/yy/hiyo/channel/base/service/p;->b(JLjava/lang/String;)V

    return v1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/member/a$f;->g:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/member/a$f;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "ChannelMemberService"

    const-string v2, "setChannelNickSwitch fail timeout, cid:%s, switch:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->j:Lcom/yy/hiyo/channel/base/service/p;

    const-wide/16 v2, -0x1

    const-string v0, "timeout"

    invoke-interface {p1, v2, v3, v0}, Lcom/yy/hiyo/channel/base/service/p;->b(JLjava/lang/String;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/ModifyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/member/a$f;->m(Lnet/ihago/channel/srv/mgr/ModifyRes;JLjava/lang/String;)V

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

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ChannelMemberService"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->i:Lcom/yy/hiyo/channel/service/member/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/member/a;->Nh(Lcom/yy/hiyo/channel/service/member/a;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$f;->d:Ljava/lang/String;

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/service/member/a$f;->f:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->j:Lcom/yy/hiyo/channel/base/service/p;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$f;->d:Ljava/lang/String;

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/service/member/a$f;->f:Z

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/p;->c(Ljava/lang/String;Z)V

    new-array p1, v0, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/member/a$f;->g:Ljava/lang/String;

    aput-object p2, p1, v2

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/service/member/a$f;->h:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "setChannelNickSwitch success, cid:%s, switch:%s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p1, v2

    aput-object p4, p1, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->g:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "setChannelNickSwitch fail, code:%s, reason:%s, cid:%s, switch:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/member/a$f;->j:Lcom/yy/hiyo/channel/base/service/p;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/p;->b(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
