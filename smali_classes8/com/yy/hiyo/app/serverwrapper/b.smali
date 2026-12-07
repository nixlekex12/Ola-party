.class public Lcom/yy/hiyo/app/serverwrapper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/proto/callback/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/serverwrapper/b$n;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/app/serverwrapper/b$n;

.field private b:Z

.field private c:Lcom/yy/framework/core/t;

.field private d:Lcom/yy/framework/core/t;

.field private f:Z

.field private g:Z

.field h:Ljava/lang/Runnable;

.field private i:Lcom/yy/appbase/banned/BannedDialog;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/serverwrapper/b$e;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->a:Lcom/yy/hiyo/app/serverwrapper/b$n;

    invoke-direct {p0}, Lcom/yy/hiyo/app/serverwrapper/b;->O()V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->I(Ljava/lang/String;)V

    return-void
.end method

.method private B(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/app/serverwrapper/b$c;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private C(J)V
    .locals 8

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/k7;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    const-string v2, "key_auto_feedback_by_banned"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    const-wide/32 v2, 0x5265c00

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b$d;

    move-object v2, v0

    move-object v3, p0

    move-wide v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/app/serverwrapper/b$d;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;JJ)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/k7;->f()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)Lcom/yy/appbase/banned/BannedDialog;
    .locals 25
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p11

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v11, :cond_0

    iget-boolean v4, v11, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->a:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "WsServiceWrapper"

    const-string v3, "getBannedDialog %s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_1

    iget-boolean v1, v11, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->a:Z

    if-eqz v1, :cond_1

    new-instance v12, Lcom/yy/appbase/banned/e;

    iget-object v1, v0, Lcom/yy/hiyo/app/serverwrapper/b;->a:Lcom/yy/hiyo/app/serverwrapper/b$n;

    invoke-interface {v1}, Lcom/yy/hiyo/app/serverwrapper/b$n;->getActivity()Landroid/app/Activity;

    move-result-object v2

    move-object v1, v12

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v1 .. v11}, Lcom/yy/appbase/banned/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V

    return-object v12

    :cond_1
    new-instance v1, Lcom/yy/appbase/banned/BannedDialog;

    iget-object v2, v0, Lcom/yy/hiyo/app/serverwrapper/b;->a:Lcom/yy/hiyo/app/serverwrapper/b$n;

    invoke-interface {v2}, Lcom/yy/hiyo/app/serverwrapper/b$n;->getActivity()Landroid/app/Activity;

    move-result-object v14

    move-object v13, v1

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-wide/from16 v18, p4

    move-wide/from16 v20, p6

    move/from16 v22, p8

    move/from16 v23, p9

    move-object/from16 v24, p10

    invoke-direct/range {v13 .. v24}, Lcom/yy/appbase/banned/BannedDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;)V

    return-object v1
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private F(Lcom/yy/hiyo/proto/GlobalBanInterface$a;)V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b;->a:Lcom/yy/hiyo/app/serverwrapper/b$n;

    invoke-interface {v0}, Lcom/yy/hiyo/app/serverwrapper/b$n;->a()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->i:Lcom/yy/appbase/banned/BannedDialog;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->c:Ljava/lang/String;

    iget-wide v6, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->d:J

    iget-wide v8, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->e:J

    iget-boolean v11, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->g:Z

    iget-object v2, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->i:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    if-eqz v2, :cond_2

    iput-object v1, v2, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->d:Ljava/lang/String;

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    invoke-interface {v2, v12, v13}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v10, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->i:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    iget-wide v12, v2, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    iput-wide v12, v10, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->e:J

    :cond_2
    const/4 v10, 0x3

    iget-object v12, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->h:Ljava/lang/String;

    iget-object v13, p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;->i:Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/yy/hiyo/app/serverwrapper/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)Lcom/yy/appbase/banned/BannedDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/banned/BannedDialog;->show()V

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->i:Lcom/yy/appbase/banned/BannedDialog;

    new-instance v2, Lcom/yy/hiyo/app/serverwrapper/b$a;

    invoke-direct {v2, p0, v1, v0}, Lcom/yy/hiyo/app/serverwrapper/b$a;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {p1, v2}, Lcom/yy/appbase/banned/BannedDialog;->X(Lcom/yy/appbase/banned/BannedDialog$b;)V

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/serverwrapper/b$b;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private G(Likxd/informAgainst/InformAgainst;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v1, v0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v1, v1, Likxd/informAgainst/BannedNotify;->unseal_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const-string v1, "WsServiceWrapper"

    const-string v2, "kUriBannedNotify: %s"

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v3, v1, Likxd/informAgainst/BannedNotify;->msg:Ljava/lang/String;

    iget-object v4, v1, Likxd/informAgainst/BannedNotify;->reason_msg:Ljava/lang/String;

    iget-object v5, v1, Likxd/informAgainst/BannedNotify;->against_desc:Ljava/lang/String;

    iget-object v1, v1, Likxd/informAgainst/BannedNotify;->days:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v1, v1, Likxd/informAgainst/BannedNotify;->remain_second:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v1, v1, Likxd/informAgainst/BannedNotify;->vip:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v2, v1, Likxd/informAgainst/BannedNotify;->fast_unseal:Likxd/informAgainst/FastUnseal;

    iget-object v1, v1, Likxd/informAgainst/BannedNotify;->new_token:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v13, v1

    if-eqz v2, :cond_1

    new-instance v1, Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    iget-object v11, v2, Likxd/informAgainst/FastUnseal;->open:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v11, v2, Likxd/informAgainst/FastUnseal;->cur_score:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v2, v2, Likxd/informAgainst/FastUnseal;->unseal_score:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/yy/hiyo/proto/GlobalBanInterface$b;-><init>(ZJJ)V

    iput-object v13, v1, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->d:Ljava/lang/String;

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    invoke-interface {v2, v11, v12}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v11, v2, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    iput-wide v11, v1, Lcom/yy/hiyo/proto/GlobalBanInterface$b;->e:J

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v12, v1

    iget-object v0, v0, Likxd/informAgainst/InformAgainst;->banned_notify:Likxd/informAgainst/BannedNotify;

    iget-object v11, v0, Likxd/informAgainst/BannedNotify;->detail_url:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/yy/hiyo/app/serverwrapper/b;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;Ljava/lang/String;)V

    return-void
.end method

.method private H(JZLjava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->O()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "WsServiceWrapper"

    const-string v2, "onNotify logout: kickoff!, code %s, kickoffByOurOtherApp %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b$i;

    move-object v3, v0

    move-object v4, p0

    move v5, p3

    move-wide v6, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/app/serverwrapper/b$i;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;ZJLjava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long v1, p1, p3

    if-lez v1, :cond_0

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->d:Lcom/yy/framework/core/t;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/app/serverwrapper/b$j;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/app/serverwrapper/b$j;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->d:Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->h:I

    iget-object p3, p0, Lcom/yy/hiyo/app/serverwrapper/b;->d:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WsServiceWrapper"

    const-string v2, "handleUriAudioWarnNotify %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->e:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;Ljava/lang/String;)V
    .locals 16

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->g()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v14

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b$k;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-wide/from16 p1, v14

    invoke-direct/range {v1 .. v15}, Lcom/yy/hiyo/app/serverwrapper/b$k;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/app/serverwrapper/b;->B(J)V

    return-void
.end method

.method private K(Likxd/informAgainst/RoomDynamicPunishNotify;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WsServiceWrapper"

    const-string v2, "handleUriDialogWarnNotify %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->f:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private L(Likxd/informAgainst/FeedbackNotify;)V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/app/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/app/a;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/app/a;->xm()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "WsServiceWrapper"

    const-string v3, "auto feedback:%s,branch:%s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "receive feedback notify"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    sget v0, Lcom/yy/framework/core/d;->MSG_FEED_BACK_AUTO_REPORT_LOG:I

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->U(ILjava/lang/Object;)V

    return-void
.end method

.method private M(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WsServiceWrapper"

    const-string v2, "handleUriVideoWarnNotify %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->d:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private N()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/serverwrapper/b$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/serverwrapper/b$g;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/serverwrapper/b$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/serverwrapper/b$h;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/serverwrapper/b;->Q()V

    return-void
.end method

.method private O()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->i0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/serverwrapper/b;->N()V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/serverwrapper/b$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/serverwrapper/b$f;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/m;->W(Lcom/yy/hiyo/login/account/m$a;)V

    return-void
.end method

.method private synthetic P(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->q()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p3, Lcom/yy/framework/core/a0;->D:I

    invoke-static {p3}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->b()V

    iget-boolean p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->b:Z

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->h:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/appbase/abtest/localab/g;->b()Ljava/util/Random;

    move-result-object v1

    const/16 v3, 0x1388

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-long v3, v1

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->p:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->h:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/yy/hiyo/app/serverwrapper/b;->g:Z

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/WsConnectUtils;->b(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->f:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->f:Z

    if-eqz p1, :cond_2

    const-string p1, "ws_stat_connect"

    invoke-static {p1, p3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string p1, "ws_stat_never_connect"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p2, p1}, Lcom/yy/hiyo/app/perf/b;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    if-eq p1, v1, :cond_4

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECTING:Lcom/joyy/hagorpc/WsStatus;

    if-eq p1, v1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v0, p2, p1}, Lcom/yy/hiyo/app/perf/b;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-eqz p1, :cond_5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p3, "url"

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    sget v0, Lcom/yy/framework/core/d;->MSG_NET_WORK_CHECK_BY_WS_ERROR:I

    iput v0, p3, Landroid/os/Message;->what:I

    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p3, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_5
    invoke-static {v2}, Lcom/yy/base/utils/WsConnectUtils;->b(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p3, Lcom/yy/appbase/notify/a;->w:I

    invoke-static {p3, p2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :goto_1
    return-void
.end method

.method private Q()V
    .locals 6

    const-string v0, "ws_stat_connect"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "ws_stat_never_connect"

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v3}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v3, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v1, v4}, Lcom/yy/hiyo/app/perf/b;->A(ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v5}, Lcom/yy/hiyo/app/perf/b;->A(ZZ)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v1

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v1, :cond_2

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v4, p0, Lcom/yy/hiyo/app/serverwrapper/b;->f:Z

    if-nez v4, :cond_4

    iput-boolean v1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->f:Z

    if-eqz v1, :cond_3

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private R(Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/report/base/a;->dL(Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V

    :cond_0
    return-void
.end method

.method private S(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->u:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->j(II)Ljava/lang/Object;

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private T(IIILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private U(ILjava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, p2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private V(I)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WsServiceWrapper"

    const-string v2, "showSafelyReviewDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/appeal/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/serverwrapper/appeal/b;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->a:Lcom/yy/hiyo/app/serverwrapper/b$n;

    invoke-interface {p1}, Lcom/yy/hiyo/app/serverwrapper/b$n;->a()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private X()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b$l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/serverwrapper/b$l;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/serverwrapper/b;->P(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/app/serverwrapper/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->b:Z

    return p1
.end method

.method static synthetic d(Lcom/yy/hiyo/app/serverwrapper/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/app/serverwrapper/b;->g:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/app/serverwrapper/b;Likxd/informAgainst/RoomDynamicPunishNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->K(Likxd/informAgainst/RoomDynamicPunishNotify;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/app/serverwrapper/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->g:Z

    return p1
.end method

.method static synthetic g(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/framework/core/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/serverwrapper/b;->d:Lcom/yy/framework/core/t;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->d:Lcom/yy/framework/core/t;

    return-object p1
.end method

.method static synthetic i(Lcom/yy/hiyo/app/serverwrapper/b;IIILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/app/serverwrapper/b;->T(IIILjava/lang/Object;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/appbase/banned/BannedDialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/serverwrapper/b;->i:Lcom/yy/appbase/banned/BannedDialog;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/appbase/banned/BannedDialog;)Lcom/yy/appbase/banned/BannedDialog;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->i:Lcom/yy/appbase/banned/BannedDialog;

    return-object p1
.end method

.method static synthetic l(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)Lcom/yy/appbase/banned/BannedDialog;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/yy/hiyo/app/serverwrapper/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)Lcom/yy/appbase/banned/BannedDialog;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->S(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->R(Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/app/serverwrapper/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/serverwrapper/b;->C(J)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/app/serverwrapper/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->V(I)V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/serverwrapper/b;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/serverwrapper/b;->a:Lcom/yy/hiyo/app/serverwrapper/b$n;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->W(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/app/serverwrapper/b;JZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/app/serverwrapper/b;->H(JZLjava/lang/String;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/app/serverwrapper/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/serverwrapper/b;->X()V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/app/serverwrapper/b;Likxd/informAgainst/InformAgainst;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->G(Likxd/informAgainst/InformAgainst;)V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/framework/core/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/serverwrapper/b;->c:Lcom/yy/framework/core/t;

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b;->c:Lcom/yy/framework/core/t;

    return-object p1
.end method

.method static synthetic y(Lcom/yy/hiyo/app/serverwrapper/b;Likxd/informAgainst/FeedbackNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->L(Likxd/informAgainst/FeedbackNotify;)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->M(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    sget-boolean p2, Lcom/yy/base/g;->a:Z

    new-instance p2, Lcom/yy/hiyo/app/serverwrapper/a;

    invoke-direct {p2, p0, p1, p4, p3}, Lcom/yy/hiyo/app/serverwrapper/a;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;I)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->h:I

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/app/serverwrapper/b;->a(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/proto/r;->e(Lcom/yy/hiyo/proto/callback/h;)V

    sget-object p1, Lcom/yy/hiyo/module/externalpack/a;->a:Lcom/yy/hiyo/module/externalpack/a;

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b;->a:Lcom/yy/hiyo/app/serverwrapper/b$n;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/module/externalpack/a;->b(Lcom/yy/hiyo/app/serverwrapper/b$n;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v1, :cond_3

    new-instance p1, Lcom/yy/hiyo/app/serverwrapper/b$m;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/serverwrapper/b$m;-><init>(Lcom/yy/hiyo/app/serverwrapper/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/framework/core/a0;->i0:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/proto/GlobalBanInterface$a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->F(Lcom/yy/hiyo/proto/GlobalBanInterface$a;)V

    :cond_4
    :goto_0
    return-void
.end method
