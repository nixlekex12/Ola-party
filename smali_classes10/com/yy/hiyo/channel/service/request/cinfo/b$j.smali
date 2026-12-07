.class Lcom/yy/hiyo/channel/service/request/cinfo/b$j;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/DisbandRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/service/j$b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/service/j$b;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->d:Lcom/yy/hiyo/channel/base/service/j$b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->g:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/DisbandRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->m(Lnet/ihago/channel/srv/mgr/DisbandRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$b;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$j;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$j$a;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$j;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/DisbandRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->n(Lnet/ihago/channel/srv/mgr/DisbandRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/DisbandRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/DisbandRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/DisbandRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/DisbandRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ChannelRequest_Cinfo"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->d:Lcom/yy/hiyo/channel/base/service/j$b;

    if-eqz p1, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    invoke-interface {p1, p4}, Lcom/yy/hiyo/channel/base/service/j$b;->onSuccess(Ljava/lang/String;)V

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    aput-object p4, p1, v1

    const-string p4, "disbandSubGroup success cID:%s"

    invoke-static {v3, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    :goto_0
    const-string v4, "channel/remove"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->d:Lcom/yy/hiyo/channel/base/service/j$b;

    if-eqz v0, :cond_5

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->STILL_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, p2, v4

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->d:Lcom/yy/hiyo/channel/base/service/j$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j$b;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_DELTOP_FORBIDDEN:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, p2, v4

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->d:Lcom/yy/hiyo/channel/base/service/j$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j$b;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->d:Lcom/yy/hiyo/channel/base/service/j$b;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->f:Ljava/lang/String;

    if-nez p4, :cond_4

    const-string v0, ""

    move-object v9, v0

    goto :goto_1

    :cond_4
    move-object v9, p4

    :goto_1
    move-object v6, p1

    move-wide v7, p2

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/service/j$b;->b(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/DisbandRes;JLjava/lang/String;)V

    :goto_2
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    aput-object p4, p1, v2

    const-string p4, "disbandSubGroup error code:%d, errortips:%s"

    invoke-static {v3, p4, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$j;->g:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method
