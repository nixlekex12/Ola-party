.class Lcom/yy/hiyo/channel/service/request/cinfo/b$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->K(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/y$e;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/service/y$e;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->d:Lcom/yy/hiyo/channel/base/service/y$e;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->f:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->g:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->m(Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$e$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$e$b;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$e;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$e$a;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->n(Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Cinfo error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ChannelRequest_Cinfo"

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;->enter_token:Ljava/lang/String;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->d:Lcom/yy/hiyo/channel/base/service/y$e;

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->f:Ljava/lang/String;

    invoke-interface {p4, v0, p1}, Lcom/yy/hiyo/channel/base/service/y$e;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-array p4, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->f:Ljava/lang/String;

    aput-object v0, p4, v2

    aput-object p1, p4, v1

    const-string p1, "getInviteEnterToken success:%s token:%s"

    invoke-static {v4, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    :goto_0
    const-string v4, "channel/getentertoken"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->d:Lcom/yy/hiyo/channel/base/service/y$e;

    if-eqz v0, :cond_5

    const-string v5, ""

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->f:Ljava/lang/String;

    const/16 v7, 0x66

    new-instance v8, Ljava/lang/Exception;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "code:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " msg:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, v5

    :goto_1
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v8, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v6, v7, v5, v8}, Lcom/yy/hiyo/channel/base/service/y$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->f:Ljava/lang/String;

    aput-object v0, p4, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p4, v1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetEnterTokenRes;->result:Lcommon/Result;

    if-eqz p1, :cond_4

    iget-object v5, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_4
    aput-object v5, p4, v3

    const-string p1, "getInviteEnterToken error cid:%s,code:%d,errortips:%s"

    invoke-static {v4, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$e;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method
