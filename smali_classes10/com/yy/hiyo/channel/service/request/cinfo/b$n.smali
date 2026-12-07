.class Lcom/yy/hiyo/channel/service/request/cinfo/b$n;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->M(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/channel/base/a$c;

.field final synthetic h:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->d:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->f:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->g:Lcom/yy/hiyo/channel/base/a$c;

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->m(Lnet/ihago/channel/srv/mgr/GetCInfoListRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$n$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$n$b;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$n;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$n$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$n$a;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$n;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->n(Lnet/ihago/channel/srv/mgr/GetCInfoListRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetCInfoListRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetCInfoListRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->y(Lcom/yy/hiyo/channel/service/request/cinfo/b;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Cinfo error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/GetCInfoListRes;JLjava/lang/String;)V
    .locals 15
    .param p1    # Lnet/ihago/channel/srv/mgr/GetCInfoListRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string v7, "ChannelRequest_Cinfo"

    if-eqz v2, :cond_1

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;->cinfos:Ljava/util/List;

    iget-object v14, v1, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;->dynamics:Ljava/util/List;

    iget-object v11, v1, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;->role_count:Ljava/util/List;

    iget-object v12, v1, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;->role_limit:Ljava/util/List;

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->toThemeItemBean(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v13

    move-object v9, v2

    move-object v10, v14

    invoke-static/range {v8 .. v13}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->z(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->d:Ljava/lang/String;

    aput-object v6, v1, v5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "getTopAndSubChannelInfos success cid:%s, staticInfos:%s, dynamicInfos:%s"

    invoke-static {v7, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->f:J

    sub-long v6, v1, v3

    const/4 v8, 0x1

    const-string v5, "channel/getgroups"

    move-wide/from16 v9, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->g:Lcom/yy/hiyo/channel/base/a$c;

    if-eqz v2, :cond_4

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->d:Ljava/lang/String;

    aput-object v6, v2, v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v4

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetCInfoListRes;->result:Lcommon/Result;

    const-string v4, ""

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    aput-object v1, v2, v3

    const-string v1, "getTopAndSubChannelInfos error cid:%s code:%d,errortips:%s"

    invoke-static {v7, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->d:Ljava/lang/String;

    const/16 v3, 0x66

    new-instance v5, Ljava/lang/Exception;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "code:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p2

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " msg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_3

    move-object/from16 v7, p4

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->s(Lcom/yy/hiyo/channel/service/request/cinfo/b;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->f:J

    sub-long v9, v1, v3

    const/4 v11, 0x0

    const-string v8, "channel/getgroups"

    move-wide/from16 v12, p2

    invoke-static/range {v8 .. v13}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/cinfo/b$n;->h:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->y(Lcom/yy/hiyo/channel/service/request/cinfo/b;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    return-void
.end method
