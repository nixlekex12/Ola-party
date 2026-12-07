.class Lcom/yy/hiyo/channel/service/request/cinfo/b$l;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->J(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/channel/base/a$b;

.field final synthetic h:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->d:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->f:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->g:Lcom/yy/hiyo/channel/base/a$b;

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->m(Lnet/ihago/channel/srv/mgr/GetCInfoRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$b;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$l;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$l$a;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$l;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->n(Lnet/ihago/channel/srv/mgr/GetCInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetCInfoRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetCInfoRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->t(Lcom/yy/hiyo/channel/service/request/cinfo/b;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Cinfo error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/GetCInfoRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/GetCInfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "ChannelRequest_Cinfo"

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->u(Lnet/ihago/channel/srv/mgr/GetCInfoRes;)Z

    move-result p4

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v0

    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v5}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->toThemeItemBean(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v5

    iput-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->partyTheme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v5

    iput v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->partyThemeId:I

    :cond_0
    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_count:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->role_limit:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleLimit:J

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isTopChannel()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->cinfo:Lbiz/CInfo;

    iget-object v5, v5, Lbiz/CInfo;->role_limit:Lbiz/RoleLimit;

    iget-object v5, v5, Lbiz/RoleLimit;->master:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->master_limit:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    :goto_0
    iput-wide v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->masterLimit:J

    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->is_bgi_audit_active:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v4

    iput-boolean v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isBgInReview:Z

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->top_online:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v5, v0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->v(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;I)V

    new-array p1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->d:Ljava/lang/String;

    aput-object v2, p1, v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "getChannelInfo success cid:%s,info:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->f:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    const-string v4, "channel/getcinfo"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    if-nez p4, :cond_6

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "getChannelInfo data from server is not valid!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->g:Lcom/yy/hiyo/channel/base/a$b;

    if-eqz v0, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetCInfoRes;->result:Lcommon/Result;

    const-string v1, ""

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    aput-object p1, v0, v4

    const-string p1, "getChannelInfo error code:%d,errortips:%s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->d:Ljava/lang/String;

    const/16 v2, 0x66

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "code:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " msg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    move-object p4, v1

    :goto_2
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v2, v1, v3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->w(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->f:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-string v4, "channel/getcinfo"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$l;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->t(Lcom/yy/hiyo/channel/service/request/cinfo/b;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    return-void
.end method
