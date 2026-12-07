.class Lcom/yy/hiyo/channel/service/request/cinfo/b$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->F(Ljava/lang/String;Lbiz/CInfo;Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/CreateRes;",
        ">;"
    }
.end annotation


# instance fields
.field final d:Z

.field final f:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field final synthetic g:Lcom/yy/hiyo/channel/base/bean/create/a;

.field final synthetic h:Lcom/yy/hiyo/channel/base/service/j$a;

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->g:Lcom/yy/hiyo/channel/base/bean/create/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    iget-boolean p2, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->r:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->d:Z

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->o:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->f:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/CreateRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->m(Lnet/ihago/channel/srv/mgr/CreateRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$a$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$a$b;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$a;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$a$a;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$a;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/CreateRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->n(Lnet/ihago/channel/srv/mgr/CreateRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/CreateRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/CreateRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/CreateRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/CreateRes;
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

    iget-object p4, p1, Lnet/ihago/channel/srv/mgr/CreateRes;->cinfo:Lbiz/CInfo;

    invoke-static {p4}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object p4

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/CreateRes;->channel_template_id:Ljava/lang/String;

    iput-object p1, p4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelTemplateId:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->d:Z

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->isShowGamePanel:Z

    iput-object p4, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$a;->h(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_0
    invoke-static {p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->q(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p1, p4, v1

    const-string p1, "createChannel success info:%s"

    invoke-static {v3, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->i:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    :goto_0
    const-string v4, "channel/create"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    if-eqz v0, :cond_e

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v4, v0

    const-string v0, ""

    cmp-long v6, p2, v4

    if-eqz v6, :cond_c

    sget-object v4, Lnet/ihago/channel/srv/mgr/ECode;->MAX_CHANNEL_COUNT_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, p2, v4

    if-nez v6, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v4, Lnet/ihago/channel/srv/mgr/ECode;->SENSITIVE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, p2, v4

    if-nez v6, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->g:Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-interface {v4, v5, p4}, Lcom/yy/hiyo/channel/base/service/j$a;->d(Lcom/yy/hiyo/channel/base/bean/create/a;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    sget-object v4, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, p2, v4

    if-eqz v6, :cond_b

    sget-object v4, Lcommon/ERet;->kRetErrPermissionDenied:Lcommon/ERet;

    invoke-virtual {v4}, Lcommon/ERet;->getValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, p2, v4

    if-nez v6, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v4, Lnet/ihago/channel/srv/mgr/ECode;->CAN_NOT_USE_OLD_VERSION:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, p2, v4

    if-nez v6, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    invoke-interface {v4, p4}, Lcom/yy/hiyo/channel/base/service/j$a;->g(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    sget-object v4, Lnet/ihago/channel/srv/mgr/ECode;->CREATE_FAMILY_APPLY:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, p2, v4

    if-nez v6, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    invoke-interface {v4, p4}, Lcom/yy/hiyo/channel/base/service/j$a;->f(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    sget-object v4, Lnet/ihago/channel/srv/mgr/ECode;->FAMILY_CREATE_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, p2, v4

    if-nez v6, :cond_7

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/CreateRes;->family_create_froze_seconds:Ljava/lang/Long;

    invoke-interface {p4, v4}, Lcom/yy/hiyo/channel/base/service/j$a;->b(Ljava/lang/Long;)V

    goto :goto_6

    :cond_7
    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/CreateRes;->result:Lcommon/Result;

    invoke-static {v4}, Lcom/yy/hiyo/proto/callback/d;->k(Lcommon/Result;)Z

    move-result v4

    const-string v5, " msg:"

    const-string v6, "code:"

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    const/16 v7, 0x3f8

    new-instance v8, Ljava/lang/Exception;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_8

    goto :goto_1

    :cond_8
    move-object p4, v0

    :goto_1
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v8, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    const/16 v7, 0x66

    new-instance v8, Ljava/lang/Exception;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_a

    goto :goto_2

    :cond_a
    move-object p4, v0

    :goto_2
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v8, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v4, v7, v0, v8}, Lcom/yy/hiyo/channel/base/service/j$a;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    invoke-interface {v4, p4}, Lcom/yy/hiyo/channel/base/service/j$a;->e(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_5
    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->h:Lcom/yy/hiyo/channel/base/service/j$a;

    invoke-interface {v4, p4}, Lcom/yy/hiyo/channel/base/service/j$a;->c(Ljava/lang/String;)V

    :goto_6
    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p4, v1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/CreateRes;->result:Lcommon/Result;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_d
    aput-object v0, p4, v2

    const-string p1, "createChannel error code:%d,errortips:%s"

    invoke-static {v3, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$a;->i:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method
