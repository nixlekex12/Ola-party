.class Lcom/yy/hiyo/channel/service/request/role/a$o;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->R(Ljava/lang/String;JZJLcom/yy/hiyo/channel/base/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/BannedRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/a$g;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/a$g;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->i:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->d:Lcom/yy/hiyo/channel/base/a$g;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->f:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->g:J

    iput-wide p6, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->h:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/BannedRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$o;->m(Lnet/ihago/channel/srv/mgr/BannedRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$o$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/role/a$o$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$o;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$o$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$o$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$o;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/BannedRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$o;->n(Lnet/ihago/channel/srv/mgr/BannedRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/BannedRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/BannedRes;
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

    const-string v0, "ChannelRequest_Role error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/BannedRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/BannedRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "ChannelRequest_Role"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->d:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/a$g;->onSuccess()V

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->f:Ljava/lang/String;

    aput-object p4, p1, v4

    iget-wide v4, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->g:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p1, v1

    const-string p4, "setBanned success cid:%s, uid:%s"

    invoke-static {v3, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    :goto_0
    const-string v4, "channel/banned"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto/16 :goto_4

    :cond_1
    const-wide/16 v5, 0x71c

    cmp-long v0, p2, v5

    if-nez v0, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1116e4

    invoke-static {p1, p2, v4}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->d:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz v0, :cond_8

    const-wide/16 v5, 0x3

    const-string v0, ""

    cmp-long v7, p2, v5

    if-eqz v7, :cond_5

    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->d:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz v5, :cond_6

    const/16 v6, 0x66

    new-instance v7, Ljava/lang/Exception;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "code:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " msg:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    move-object p4, v0

    :goto_1
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v7, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6, v0, v7}, Lcom/yy/hiyo/channel/base/a$g;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->d:Lcom/yy/hiyo/channel/base/a$g;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/a$g;->c()V

    :cond_6
    :goto_3
    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p4, v4

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/BannedRes;->result:Lcommon/Result;

    invoke-virtual {v2}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/BannedRes;->result:Lcommon/Result;

    iget-object v0, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_7
    aput-object v0, p4, v1

    const-string p1, "setBanned error code:%d,errortips:%s"

    invoke-static {v3, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$o;->h:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_4
    return-void
.end method
