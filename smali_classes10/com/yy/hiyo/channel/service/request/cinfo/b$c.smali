.class Lcom/yy/hiyo/channel/service/request/cinfo/b$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/b;->Q(Lbiz/CInfo;Lbiz/CInfo;Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;Lcom/yy/hiyo/channel/base/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field final synthetic d:Lbiz/CInfo;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/channel/base/a$g;

.field final synthetic h:Lbiz/CInfo;

.field final synthetic i:Lcom/yy/hiyo/channel/service/request/cinfo/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/cinfo/b;Lbiz/CInfo;JLcom/yy/hiyo/channel/base/a$g;Lbiz/CInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->i:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->d:Lbiz/CInfo;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->f:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->h:Lbiz/CInfo;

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/ModifyRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->m(Lnet/ihago/channel/srv/mgr/ModifyRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$c$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b$c$b;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$c;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/cinfo/b$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b$c$a;-><init>(Lcom/yy/hiyo/channel/service/request/cinfo/b$c;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/ModifyRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->n(Lnet/ihago/channel/srv/mgr/ModifyRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/ModifyRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/ModifyRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/ModifyRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/mgr/ModifyRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "ChannelRequest_Cinfo"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->d:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    aput-object v1, v0, v3

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/ModifyRes;->cinfo:Lbiz/CInfo;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "modifyCinfo success cid:%s, new cinfo:%s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->f:J

    sub-long v6, v0, v2

    const/4 v8, 0x1

    const-string v5, "channel/cmodefy"

    move-wide v9, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/a$g;->onSuccess()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->h:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz v0, :cond_10

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ModifyRes;->tag_id:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/a$g;->g(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_RENAME_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, p2, v5

    if-eqz v0, :cond_3

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->NO_ARROW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_RENAME_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v5, v0

    const-string v0, ""

    cmp-long v7, p2, v5

    if-eqz v7, :cond_4

    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_MODIFY_MONEY_NOT_ALLOWED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-eqz v7, :cond_4

    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->NO_ARROW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-eqz v7, :cond_4

    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_MOD_NAME_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_5

    :cond_4
    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/ModifyRes;->result:Lcommon/Result;

    iget-object v5, v5, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    iget-object v6, p1, Lnet/ihago/channel/srv/mgr/ModifyRes;->result:Lcommon/Result;

    iget-object v6, v6, Lcommon/Result;->errmsg:Ljava/lang/String;

    :goto_0
    invoke-interface {v5, v6}, Lcom/yy/hiyo/channel/base/a$g;->f(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-eqz v7, :cond_d

    sget-object v5, Lcommon/ERet;->kRetErrPermissionDenied:Lcommon/ERet;

    invoke-virtual {v5}, Lcommon/ERet;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_6

    goto/16 :goto_2

    :cond_6
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->SENSITIVE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_7

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/a$g;->e()V

    goto/16 :goto_3

    :cond_7
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_MODIFY_CREATE_UID_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_8

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/a$g;->d()V

    goto/16 :goto_3

    :cond_8
    sget-object v5, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_MODIFY_CHANNEL_TYPE_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_9

    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/ModifyRes;->label_modify_secs:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_9

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    const v6, 0x7f1103cd

    new-array v7, v4, [Ljava/lang/Object;

    const-wide/32 v8, 0x278d00

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->g(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v6, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_9
    const/16 v5, 0x66

    sget-object v6, Lnet/ihago/channel/srv/mgr/ECode;->RATELIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v6}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, p2, v6

    if-eqz v8, :cond_a

    iget-object v6, p1, Lnet/ihago/channel/srv/mgr/ModifyRes;->result:Lcommon/Result;

    invoke-static {v6}, Lcom/yy/hiyo/proto/callback/d;->k(Lcommon/Result;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    const/16 v5, 0x3f8

    :cond_b
    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    new-instance v7, Ljava/lang/Exception;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "code:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " msg:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_c

    move-object v9, p4

    goto :goto_1

    :cond_c
    move-object v9, v0

    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v5, v0, v7}, Lcom/yy/hiyo/channel/base/a$g;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_d
    :goto_2
    iget-object v5, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->g:Lcom/yy/hiyo/channel/base/a$g;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/a$g;->c()V

    :goto_3
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->d:Lbiz/CInfo;

    iget-object v6, v6, Lbiz/CInfo;->cid:Ljava/lang/String;

    aput-object v6, v5, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v4

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ModifyRes;->result:Lcommon/Result;

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_e
    aput-object v0, v5, v1

    const-string p1, "modify error cid:%s, code:%d,errortips:%s"

    invoke-static {v2, p1, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_f

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->d:Lbiz/CInfo;

    iget-object v1, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    aput-object v1, p1, v3

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "modifyCinfo error cid:%s, cInfo:%s"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/b$c;->f:J

    sub-long v6, v0, v2

    const/4 v8, 0x0

    const-string v5, "channel/cmodefy"

    move-wide v9, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    :cond_10
    :goto_4
    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_MODIFY_MONEY_NOT_ALLOWED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-nez p1, :cond_11

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, p4, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_11
    return-void
.end method
