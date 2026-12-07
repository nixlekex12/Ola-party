.class public Lcom/yy/hiyo/channel/module/main/m;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/r$o;


# instance fields
.field private b:Lcom/yy/hiyo/channel/module/main/z;

.field private c:Lcom/yy/hiyo/channel/module/main/z;

.field private d:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

.field private final f:Lcom/yy/hiyo/channel/module/main/enter/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/service/ChannelRecover;

.field private final h:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

.field private final i:Lcom/yy/hiyo/channel/module/main/game/m;

.field private j:Lcom/yy/hiyo/channel/base/EnterParam;

.field private k:Z

.field private volatile l:Ljava/lang/Runnable;

.field m:Lcom/yy/base/event/kvo/helper/a;

.field private n:Lcom/yy/hiyo/channel/base/i;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/main/game/m;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/main/game/m;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->i:Lcom/yy/hiyo/channel/module/main/game/m;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/m;->k:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->l:Ljava/lang/Runnable;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->m:Lcom/yy/base/event/kvo/helper/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/module/main/enter/d;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->f:Lcom/yy/hiyo/channel/module/main/enter/d;

    new-instance v1, Lcom/yy/hiyo/channel/service/ChannelRecover;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/ChannelRecover;-><init>(Lcom/yy/hiyo/channel/base/service/j$c;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->g:Lcom/yy/hiyo/channel/service/ChannelRecover;

    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/main/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->h:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    sget p1, Lcom/yy/appbase/a$d;->i:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/hiyo/channel/b;->e:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/hiyo/channel/b;->f:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/hiyo/channel/b;->o:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/appbase/notify/a;->F:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/appbase/notify/a;->b0:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/appbase/notify/a;->Q:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/appbase/notify/a;->w:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/a0;->s0:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/appbase/notify/a;->d0:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const-string v1, "ChannelController"

    if-eqz p1, :cond_0

    const-string p1, "channel_opt_switch"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "start channel task monitor!"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "ChannelOptPerfActionLog"

    const-string v2, "end last!"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/perf/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/perf/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "not start channel task monitor!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-boolean p1, Lcom/yy/base/g;->p:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->dP()V

    :cond_1
    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/channel/module/main/m;Landroid/os/Message;Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/main/m;->mP(Landroid/os/Message;Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V

    return-void
.end method

.method private AP(Lcom/yy/hiyo/channel/base/bean/q0;)V
    .locals 5

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->d:I

    sget-object v1, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_GAMBLING_NOT_PERMIT:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->b:Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/q0;->e:J

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q0;->f:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/main/m;->yP(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    const v0, 0x7f111483

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/q0;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->f:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showKickoffTipsView reason:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/q0;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->d:I

    sget-object v2, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_UNFRIENDLY:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    const v0, 0x7f110951

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->d:I

    sget-object v2, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_NON_INTERACTION:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    const v0, 0x7f110952

    goto :goto_0

    :cond_3
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->d:I

    sget-object v2, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_STRANGER:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_4

    const v0, 0x7f110953

    goto :goto_0

    :cond_4
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->d:I

    sget-object v2, Lnet/ihago/channel/srv/mgr/KickOffType;->KOT_GROUNDLESS:Lnet/ihago/channel/srv/mgr/KickOffType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/KickOffType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_5

    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v1, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/kickoff/j;->d(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_6

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_6
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "kickedout_popup"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/q0;->d:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "kickout_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic BO(Landroid/os/Message;Lcom/yy/hiyo/channel/base/t;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->nP(Landroid/os/Message;Lcom/yy/hiyo/channel/base/t;)V

    return-void
.end method

.method private BP(Lcom/yy/hiyo/channel/base/w;)V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/w;->c()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/module/main/m$d;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/channel/module/main/m$d;-><init>(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/w;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic CO(Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->rP(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private CP(Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelController"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "vip seat, Network error!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "vip seat, sitDown getIChannelCenterService is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/h1;->B4(ILcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/h1;->zc(ILcom/yy/base/callback/a;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "vip seat, cur channel error"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic DO(Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->qP(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static synthetic EO(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->pP(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public static synthetic FO(Lcom/yy/hiyo/channel/module/main/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->lP()V

    return-void
.end method

.method public static synthetic GO(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->jP(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic HO(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->hP(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/m;->CP(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->l:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic KO(Lcom/yy/hiyo/channel/module/main/m;)Lcom/yy/hiyo/channel/module/main/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/channel/module/main/m;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object p1
.end method

.method static synthetic NO(Lcom/yy/hiyo/channel/module/main/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/m;->k:Z

    return p1
.end method

.method private OO(Lcom/yy/hiyo/channel/base/bean/j;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    const v1, 0x7f1116c0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/j;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->RO()V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/j;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/m;->bP(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/j;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->UO(Z)V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_2
    return-void
.end method

.method private PO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1112e1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->RO()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->bP(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private QO()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->RO()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/m;->UO(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/m;->bP(Ljava/lang/String;)V

    return-void
.end method

.method private RO()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/yy/hiyo/channel/module/main/m;->SO(Lcom/yy/appbase/callback/c;Ljava/lang/String;I)V

    return-void
.end method

.method private SO(Lcom/yy/appbase/callback/c;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/main/m;->TO(ZLcom/yy/appbase/callback/c;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method private TO(ZLcom/yy/appbase/callback/c;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    const-string v1, "ChannelController"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p4, v6, v3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    const/4 v0, 0x2

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v7}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    const/4 v0, 0x3

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v7}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    const-string v0, "nextJoinSuccessChannel:%s,curJoinedChannel:%s,curJoiningChannel:%s,curJoiningSubChannel:%s"

    invoke-static {v1, v0, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2, v4}, Lcom/yy/appbase/callback/c;->a(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v6, :cond_7

    new-array v7, v4, [Ljava/lang/Object;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v6

    :goto_1
    aput-object v6, v7, v3

    const-string v6, "curJoinedChannel destroy :%s"

    invoke-static {v1, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/main/m;->xP(Lcom/yy/hiyo/channel/module/main/z;)V

    invoke-static {p4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-nez v1, :cond_6

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_3
    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/main/z;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {p2, v4}, Lcom/yy/appbase/callback/c;->a(Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method private UO(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v1, v2

    const-string v0, "ChannelController"

    const-string v2, "destroy curJoiningChannel:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->rE(Z)V

    :cond_1
    return-void
.end method

.method private VO(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ChannelController"

    const-string v4, "enterChannelNow params:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->dP()V

    sget v1, Lcom/yy/framework/core/d;->ENTER_VOICE_ROOM_CLOSE_IM_MIC:I

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/module/main/m;->UO(Z)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/a;->a(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "enterChannel"

    invoke-interface {v1, v4, v2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v1, :cond_c

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "in same channel"

    const v4, 0xf424f

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->tI(Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-virtual {p1, v4, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->callbackOnError(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    :goto_1
    invoke-static {}, Lcom/yy/hiyo/channel/module/main/u;->hP()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/module/main/u;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/module/main/u;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    xor-int/2addr v2, v0

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/channel/module/main/z;->mA(Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->enterStartTime:J

    new-instance v0, Lcom/yy/hiyo/channel/module/main/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/e;-><init>(Lcom/yy/hiyo/channel/module/main/m;)V

    :goto_2
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_4
    iget v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v5, 0x18

    const-string v6, ""

    if-eq v1, v5, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "pluginType"

    invoke-virtual {p1, v5, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    if-eq v3, v0, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v6

    :goto_4
    move-object v9, v3

    move v3, v1

    move-object v1, v9

    goto :goto_5

    :cond_7
    move v3, v1

    :cond_8
    move-object v1, v6

    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "shouldexitCurChannel"

    invoke-virtual {p1, v7, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->useTextChannelAndVoiceCoexistence()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v7}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v8}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->tI(Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-virtual {p1, v4, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->callbackOnError(ILjava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->useTextChannelAndVoiceCoexistence()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lcom/yy/hiyo/channel/module/main/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-direct {v2, v3, p0, v4}, Lcom/yy/hiyo/channel/module/main/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;Lcom/yy/hiyo/channel/module/main/z;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    xor-int/2addr v3, v0

    invoke-interface {v2, p1, v0, v3}, Lcom/yy/hiyo/channel/module/main/z;->mA(Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V

    goto :goto_6

    :cond_a
    new-instance v2, Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/yy/hiyo/channel/module/main/r;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/j;->a(Lcom/yy/hiyo/channel/base/EnterParam;)Z

    move-result v3

    iget-boolean v4, p1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    xor-int/2addr v0, v4

    invoke-interface {v2, p1, v3, v0}, Lcom/yy/hiyo/channel/module/main/z;->mA(Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->enterStartTime:J

    move-object v6, v1

    :goto_7
    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/yy/hiyo/channel/module/main/f;

    invoke-direct {v0, p0, v6}, Lcom/yy/hiyo/channel/module/main/f;-><init>(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    :goto_8
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/utils/c;->d(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/utils/c;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/u;->hP()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lcom/yy/hiyo/channel/module/main/u;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/module/main/u;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V

    goto :goto_9

    :cond_d
    new-instance v1, Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/module/main/r;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/module/main/r$o;)V

    :goto_9
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/j;->a(Lcom/yy/hiyo/channel/base/EnterParam;)Z

    move-result v2

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    xor-int/2addr v0, v3

    invoke-interface {v1, p1, v2, v0}, Lcom/yy/hiyo/channel/module/main/z;->mA(Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->enterStartTime:J

    :goto_a
    return-void
.end method

.method private WO(Landroid/os/Message;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->zP()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/l;-><init>(Lcom/yy/hiyo/channel/module/main/m;Landroid/os/Message;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/main/m;->fP(Ljava/lang/Runnable;Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    return-void
.end method

.method private XO(ZLjava/lang/String;Lcom/yy/appbase/callback/c;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    move v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const-string v5, "ChannelController"

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v0, v11

    aput-object v8, v0, v4

    aput-object v9, v0, v2

    aput-object v10, v0, v1

    iget-object v1, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x5

    iget-object v2, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "exitCurChannel ani:%b, exitChanel:%s, callback:%s, map:%s,curJoinedChannel:%s,curJoinedSubChannel:%s"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v11

    aput-object v8, v0, v4

    aput-object v9, v0, v2

    aput-object v10, v0, v1

    const-string v1, "exitCurChannel ani:%b, exitChanel:%s, callback:%s, map:%s"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/main/a;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->tB()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->tB()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->isFromChannelParty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    const-string v1, "exitCurChannel joinedSubChannel isFromChannelParty, subChannelId:%s"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/main/a;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    check-cast v0, Lcom/yy/hiyo/channel/module/main/a;

    invoke-virtual {v0, p1, v9, v10}, Lcom/yy/hiyo/channel/module/main/a;->MO(ZLcom/yy/appbase/callback/c;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/main/m;->TO(ZLcom/yy/appbase/callback/c;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->Y3()Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/m;->xP(Lcom/yy/hiyo/channel/module/main/z;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->x4(Z)V

    :cond_4
    :goto_2
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v11}, Lcom/yy/hiyo/channel/module/main/m;->UO(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/main/m;->TO(ZLcom/yy/appbase/callback/c;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method private YO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->RO()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->bP(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/module/main/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/g;-><init>(Lcom/yy/hiyo/channel/module/main/m;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b;->c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/multivideo/view/b$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->UO(Z)V

    :cond_2
    return-void
.end method

.method private a4(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->zP()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf4240

    const-string v1, "guest need login"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->callbackOnError(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f111161

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const v0, 0xf424e

    const-string v1, "network invalid"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->callbackOnError(ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/module/main/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/c;-><init>(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/main/m;->fP(Ljava/lang/Runnable;Lcom/yy/hiyo/channel/base/EnterParam;)V

    :goto_0
    return-void
.end method

.method private aP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/main/a;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v2

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {v3, v1}, Lcom/yy/appbase/unifyconfig/config/ec$a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ec$a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/o1;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wd()Lcom/yy/hiyo/channel/base/service/o1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/o1;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-instance v0, Lcom/yy/hiyo/channel/module/main/m$e;

    invoke-direct {v0, p0, v2}, Lcom/yy/hiyo/channel/module/main/m$e;-><init>(Lcom/yy/hiyo/channel/module/main/m;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->l:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->l:Ljava/lang/Runnable;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ec$a;->d()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    return-void
.end method

.method private bP(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    sput-boolean v2, Lcom/yy/base/env/l;->z0:Z

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    const-string v1, "key_cache_channel_id"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-class p1, Lcom/yy/mediaservice/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaservice/x;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/mediaservice/room/a;->exit()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    sget-object v2, Lcom/yy/hiyo/channel/base/utils/l;->a:Lcom/yy/hiyo/channel/base/utils/l$b;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/base/utils/l$b;->m(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/module/main/enter/h;->i(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/a0;->q0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    :cond_4
    return-void
.end method

.method private cP()V
    .locals 2

    const-string v0, "key_send_location_permission_msg"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private dP()V
    .locals 0

    return-void
.end method

.method private eP(Lcom/yy/hiyo/channel/base/EnterParam;)Z
    .locals 12

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    if-eqz v0, :cond_6

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/i;->b()J

    move-result-wide v4

    new-instance v0, Lcom/yy/hiyo/channel/base/i;

    iget-object v6, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-direct {v0, v6, v2, v3}, Lcom/yy/hiyo/channel/base/i;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    const/4 v0, 0x2

    const-string v6, "ChannelController"

    const/4 v7, 0x1

    cmp-long v8, v2, v4

    if-gez v8, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    aput-object p1, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v7

    const-string p1, "isSameChannelMultiEntryChannel error return, cid:%s, interval:%d"

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    sget-object v8, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/l$a;->l()J

    move-result-wide v9

    cmp-long v11, v2, v9

    if-ltz v11, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, p1, v2, v3}, Lcom/yy/hiyo/channel/module/main/m;->vP(Lcom/yy/hiyo/channel/base/EnterParam;J)V

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/l$a;->j()J

    move-result-wide v8

    cmp-long v10, v2, v8

    if-gez v10, :cond_4

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    aput-object p1, v4, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v0

    const-string p1, "isSameChannelMultiEntryChannel cid:%s, config:%d, interval:%d"

    invoke-static {v6, p1, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    :cond_4
    cmp-long v2, v8, v4

    if-gtz v2, :cond_5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    aput-object p1, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v7

    const-string p1, "isSameChannelMultiEntryChannel cid:%s, return, minInterval is %d"

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return v1

    :cond_6
    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/base/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-direct {v0, p1, v2, v3}, Lcom/yy/hiyo/channel/base/i;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    return v1
.end method

.method private fP(Ljava/lang/Runnable;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/main/m$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/m$b;-><init>(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/Runnable;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/enter/f;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/f$c;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private gP(Lcom/yy/hiyo/channel/base/bean/q0;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/q0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->RO()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->AP(Lcom/yy/hiyo/channel/base/bean/q0;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q0;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/m;->bP(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/q0;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->Y3()Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/m;->xP(Lcom/yy/hiyo/channel/module/main/z;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/z;->x4(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->AP(Lcom/yy/hiyo/channel/base/bean/q0;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q0;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/main/m;->UO(Z)V

    :cond_3
    return-void
.end method

.method private synthetic hP(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->VO(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method private synthetic iP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2, v2}, Lcom/yy/hiyo/channel/module/main/m;->XO(ZLjava/lang/String;Lcom/yy/appbase/callback/c;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic jP(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Lcom/yy/hiyo/channel/module/main/m;->XO(ZLjava/lang/String;Lcom/yy/appbase/callback/c;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic kP(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->d:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->d:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->d:Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/GameEnterDispatchController;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic lP()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20045047"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "room_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-string v0, "multivideo"

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0x42

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v4, "3"

    invoke-direct {v1, v3, v4, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method private synthetic mP(Landroid/os/Message;Lcom/yy/hiyo/channel/base/EnterParam;ZZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/channel/module/main/m;->tP(Lcom/yy/hiyo/channel/base/EnterParam;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->h:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->h()V

    goto :goto_0

    :cond_0
    const p1, 0xf424c

    const-string p3, "no exit cur min channel"

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/channel/base/EnterParam;->callbackOnError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic nP(Landroid/os/Message;Lcom/yy/hiyo/channel/base/t;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/h;

    invoke-virtual {p0}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/h;->AO(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private static synthetic oP(Landroid/os/Message;Lcom/yy/hiyo/channel/base/t;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/h;

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/channel/cbase/h;->zO(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private synthetic pP(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->a4(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method private static synthetic qP(Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic rP(Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private sP(Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->g:Lcom/yy/hiyo/channel/service/ChannelRecover;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/ChannelRecover;->d(Ljava/lang/String;)V

    return-void
.end method

.method private tP(Lcom/yy/hiyo/channel/base/EnterParam;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "shouldexitCurChannel"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/m;->i:Lcom/yy/hiyo/channel/module/main/game/m;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/k;-><init>(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/module/main/game/m;->c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/Runnable;)V

    return-void
.end method

.method private uP()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/base/a;->qB(J)V

    return-void
.end method

.method private vP(Lcom/yy/hiyo/channel/base/EnterParam;J)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "channel/multiEntry"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldtwo"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private wP(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "ChannelController"

    const-string v1, "resumeChannel:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/main/z;->tI(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/EnterParam;-><init>()V

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic xO(Landroid/os/Message;Lcom/yy/hiyo/channel/base/t;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->oP(Landroid/os/Message;Lcom/yy/hiyo/channel/base/t;)V

    return-void
.end method

.method private xP(Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/ShowInfo;->name:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v4, "key_exit_channel_name"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_exit_channel_mode"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const-string v1, "key_exit_channel_radio_video_mode"

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    const-string v4, "key_exit_group_channel_name"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_exit_group_channel_mode"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const-string v1, "key_exit_group_channel_radio_video_mode"

    :goto_1
    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eqz v1, :cond_4

    if-ne v2, v0, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_last_enter_self_channel_id"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/channel/module/main/m;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->kP(Landroid/os/Message;)V

    return-void
.end method

.method private yP(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v1, 0x7f110137

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    const p4, 0x7f110136

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->s(Ljava/lang/String;)V

    const p4, 0x7f11059c

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->o(Ljava/lang/String;)V

    new-instance p4, Lcom/yy/hiyo/channel/module/main/m$c;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/yy/hiyo/channel/module/main/m$c;-><init>(Lcom/yy/hiyo/channel/module/main/m;JLjava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p4, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    invoke-virtual {p4, p2, p3, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->q(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/channel/module/main/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->iP()V

    return-void
.end method

.method private zP()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/f;->c()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Hj(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/module/main/m;->pu(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;Z)V

    return-void
.end method

.method public T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->f:Lcom/yy/hiyo/channel/module/main/enter/d;

    return-object p1
.end method

.method public Tj(Lcom/yy/hiyo/channel/module/main/z;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-ne p1, p2, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/main/m;->UO(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/module/main/z;->tI(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    move v7, p1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    const/4 v0, 0x1

    const/4 v2, 0x2

    const-string v3, "ChannelController"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "preJoinSuccess channelId:%s, entry:%d, subChannelOfCurJoinedChannel:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v4, Lcom/yy/hiyo/channel/module/main/b;

    invoke-direct {v4, p2}, Lcom/yy/hiyo/channel/module/main/b;-><init>(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    move-object v2, p0

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/module/main/m;->TO(ZLcom/yy/appbase/callback/c;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p3, p1, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "preJoinSuccess id:%s, entry:%d"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/main/d;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/module/main/d;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1, p3, v7}, Lcom/yy/hiyo/channel/module/main/m;->SO(Lcom/yy/appbase/callback/c;Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public Uy(Lcom/yy/hiyo/channel/module/main/z;I)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    const/16 v0, 0x18

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->oj()Lcom/yy/hiyo/channel/base/callback/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i;->s()Lcom/yy/hiyo/channel/base/callback/n;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/channelswipe/g;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->ONLY_ARROW_MEMBER_ENTER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p2, v3, :cond_2

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->LOCKED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p2, v3, :cond_2

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->PRIVATE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p2, v3, :cond_2

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->PASSWORD_ERROR:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p2, v3, :cond_2

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->KICK_OFF_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-ne p2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->QO()V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/main/m;->UO(Z)V

    :goto_4
    return-void
.end method

.method public ZO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Zc(Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    const-string v1, "ChannelController"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, p1, :cond_1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "onChannelDestroyed, curJoiningChannel cid:%s"

    invoke-static {v1, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/i;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    :cond_0
    iput-object v3, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-ne v0, p1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "onChannelDestroyed, curJoinedChannel cid:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/i;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/main/m;->n:Lcom/yy/hiyo/channel/base/i;

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->I:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/proto/r;->R(I)V

    :cond_3
    sget-object p1, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_ChannelExit:Lcom/yy/base/event/fw/FWEventActionKey;

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p0, p1, v0}, Lcom/yy/base/event/fw/b;->l(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/main/enter/h;->i(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/h;->i(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public dn(Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->sP(Lcom/yy/hiyo/channel/module/main/z;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    const-class v0, Lcom/yy/mediaservice/x;

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v3, p1, Landroid/os/Message;->what:I

    sget v4, Lcom/yy/appbase/a$d;->f:I

    const-string v5, "ChannelController"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v3, v4, :cond_13

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;

    if-nez v3, :cond_1

    new-array p1, v8, [Ljava/lang/Object;

    const-string v0, "msg.obj is not EnterParam"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lcom/yy/hiyo/channel/base/EnterParam;

    new-instance v3, Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap;

    iget-object v4, v1, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    invoke-direct {v3, v1, v4}, Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/EnterParam$d;)V

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/main/m;->eP(Lcom/yy/hiyo/channel/base/EnterParam;)Z

    move-result v3

    if-eqz v3, :cond_2

    const p1, 0xf424a

    const-string v0, "quick click same"

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->callbackOnError(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, v3, Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->checkChannelLegality()Z

    move-result v3

    if-nez v3, :cond_3

    const p1, 0xf424b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal channel id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v3

    sget v4, Lcom/yy/framework/core/d;->MSG_ENTER_CHANNEL:I

    invoke-virtual {v3, v4}, Lcom/yy/framework/core/c;->a(I)V

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v9, -0x1

    if-eqz v4, :cond_e

    check-cast v3, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/yy/hiyo/channel/base/EnterParam;->setMsgEnterTime(J)V

    sget-object v4, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/GlobalBanInterface;->l()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    new-instance v11, Lcom/yy/hiyo/channel/module/main/m$a;

    invoke-direct {v11, p0, v10}, Lcom/yy/hiyo/channel/module/main/m$a;-><init>(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/String;)V

    invoke-interface {v2, v6, v8, v11}, Lcom/yy/hiyo/channel/base/l;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_4

    new-array p1, v7, [Ljava/lang/Object;

    aput-object v10, p1, v8

    const-string v0, "enter my join channel with baned!!! id:%s"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/proto/GlobalBanInterface;->o()V

    const p1, 0xf4250

    const-string v0, "had been ban"

    goto :goto_0

    :cond_4
    iget-object v2, v3, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/EntryInfo;->getFirstEntType()Lcom/yy/hiyo/channel/base/FirstEntType;

    move-result-object v2

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    if-ne v2, v4, :cond_8

    :cond_5
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "thread_stack"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v4}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v6, "act"

    const-string v10, "hagoperf"

    invoke-virtual {v4, v6, v10}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "sfieldfive"

    invoke-virtual {v4, v6, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "perftype"

    const-string v10, "entry_info_stat"

    invoke-virtual {v4, v6, v10}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    new-array v4, v8, [Ljava/lang/Object;

    const-string v6, "EntryInfoTag"

    invoke-static {v6, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "pageautoswitch"

    invoke-static {v2, v8}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "pageautovoiceswitch"

    invoke-static {v4, v8}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v2, :cond_8

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "\u8fdb\u623f\u5165\u53e3\u6ca1\u6709\u52a0\u57cb\u70b9\uff0c\u8bf7\u8054\u7cfb\u90d1\u7115\u519b\u8be2\u95ee\u76f8\u5173\u4fe1\u606f\u6216\u8fc7\u6ee4EntryInfoTag\u67e5\u770b\u76f8\u5173\u5806\u6808"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "pluginType"

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v6, v8, [Ljava/lang/Object;

    const-string v10, "prefetchVideo before"

    invoke-static {v5, v10, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const-wide/16 v10, 0x0

    cmp-long v12, v5, v10

    if-lez v12, :cond_d

    iget-object v5, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "is_live"

    invoke-virtual {v3, v6, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "middle_ware_info"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/hiyo/channel/service/media/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    move-object v5, v6

    :cond_9
    sget-object v6, Lcom/yy/hiyo/channel/cbase/module/common/d;->a:Lcom/yy/hiyo/channel/cbase/module/common/d;

    sget-object v10, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/d;

    invoke-virtual {v10, v8}, Lcom/yy/hiyo/channel/cbase/module/radio/config/d;->a(Z)I

    move-result v10

    invoke-virtual {v6, v10}, Lcom/yy/hiyo/channel/cbase/module/common/d;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v10

    invoke-interface {v10, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    check-cast v10, Lcom/yy/mediaservice/x;

    iget-object v11, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {v10, v11, v8}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-interface {v10}, Lcom/yy/mediaservice/rtc/api/e;->t()Lcom/yy/mediaservice/d;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v10

    sget-object v11, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_b

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v10

    invoke-interface {v10, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v10, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {v0, v10, v7}, Lcom/yy/mediaservice/x;->Y8(Ljava/lang/String;Z)Lcom/yy/mediaservice/c0;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v10, Lcom/yy/mediaservice/n0$a;

    invoke-direct {v10}, Lcom/yy/mediaservice/n0$a;-><init>()V

    invoke-virtual {v10, v6}, Lcom/yy/mediaservice/n0$a;->b(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/yy/mediaservice/n0$a;->d(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/mediaservice/n0$a;->c(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/mediaservice/n0$a;->a()Lcom/yy/mediaservice/n0;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/yy/mediaservice/c0;->b(Lcom/yy/mediaservice/n0;)V

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x13

    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    const-string v4, "virtualscene_pre_join"

    invoke-static {v4, v8}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v0, v3, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-interface {v0, v4, v5, v3}, Lcom/duowan/hiyo/virtualscene/base/d;->Ds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move v9, v2

    :cond_e
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/secretcall/a;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_4
    if-ne v9, v7, :cond_10

    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->useTextChannelAndVoiceCoexistence()Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v0, :cond_10

    invoke-direct {p0, v1, v8}, Lcom/yy/hiyo/channel/module/main/m;->tP(Lcom/yy/hiyo/channel/base/EnterParam;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->h:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->h()V

    goto :goto_6

    :cond_10
    new-instance v0, Lcom/yy/hiyo/channel/module/main/h;

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/hiyo/channel/module/main/h;-><init>(Lcom/yy/hiyo/channel/module/main/m;Landroid/os/Message;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/d;->SHOW_MINI_EXIT_CHANNEL_DIALOG:I

    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz p1, :cond_11

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_param"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_11
    invoke-virtual {p0, v2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    const/16 p1, 0xe

    if-ne v9, p1, :cond_12

    const-string p1, "key_last_time_live_active"

    goto :goto_5

    :cond_12
    const-string p1, "key_last_time_party_active"

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :goto_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->uP()V

    goto/16 :goto_c

    :cond_13
    sget v0, Lcom/yy/hiyo/channel/b;->a:I

    if-ne v3, v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/main/enter/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :cond_14
    sget v0, Lcom/yy/appbase/a$d;->h:I

    if-ne v3, v0, :cond_15

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->WO(Landroid/os/Message;)V

    goto/16 :goto_c

    :cond_15
    sget v0, Lcom/yy/appbase/a$d;->a:I

    if-ne v3, v0, :cond_19

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_16

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/m;->VO(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iput-object v6, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    :cond_16
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->handleMessage(Landroid/os/Message;)V

    :cond_17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    :cond_18
    invoke-direct {p0, v6}, Lcom/yy/hiyo/channel/module/main/m;->wP(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_19
    sget v0, Lcom/yy/appbase/a$d;->g:I

    if-ne v3, v0, :cond_1f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "channel_exit_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/appbase/callback/c;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_1c

    if-ne p1, v7, :cond_1b

    goto :goto_7

    :cond_1b
    const/4 v7, 0x0

    :goto_7
    check-cast v1, Lcom/yy/appbase/callback/c;

    invoke-direct {p0, v7, v6, v1, v0}, Lcom/yy/hiyo/channel/module/main/m;->XO(ZLjava/lang/String;Lcom/yy/appbase/callback/c;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_1c
    if-ne p1, v7, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v7, 0x0

    :goto_8
    if-eqz v1, :cond_1e

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_1e
    move-object v1, v6

    :goto_9
    invoke-direct {p0, v7, v1, v6, v0}, Lcom/yy/hiyo/channel/module/main/m;->XO(ZLjava/lang/String;Lcom/yy/appbase/callback/c;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_1f
    sget v0, Lcom/yy/hiyo/channel/cbase/d;->a:I

    if-ne v3, v0, :cond_20

    invoke-static {v6}, Lcom/yy/hiyo/channel/module/main/enter/a;->a(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    goto :goto_c

    :cond_20
    sget v0, Lcom/yy/framework/core/d;->OPEN_VOICE_ROOM_BY_DEEPLINK:I

    if-ne v3, v0, :cond_21

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/module/main/i;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/module/main/i;-><init>(Landroid/os/Message;)V

    :goto_a
    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_c

    :cond_21
    sget v0, Lcom/yy/framework/core/d;->SHOW_VOICE_ROOM_NO_MATCH_FROM_LINK:I

    if-ne v3, v0, :cond_22

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/module/main/j;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/module/main/j;-><init>(Landroid/os/Message;)V

    goto :goto_a

    :cond_22
    sget v0, Lcom/yy/appbase/a$d;->F0:I

    if-ne v3, v0, :cond_24

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_23

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send TEAM_UP_GAME_BACK_CHANNEL for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;

    if-eqz v1, :cond_25

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/p1;->c1(Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;)V

    goto :goto_c

    :cond_23
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_25

    goto :goto_b

    :cond_24
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_25

    :goto_b
    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->handleMessage(Landroid/os/Message;)V

    :cond_25
    :goto_c
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$d;->i:I

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_3

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$d;->k:I

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p1, :cond_5

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$d;->j:I

    if-ne v1, v2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->QO()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->g:Lcom/yy/hiyo/channel/service/ChannelRecover;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/ChannelRecover;->b()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->h:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->i()V

    goto/16 :goto_4

    :cond_1
    sget v1, Lcom/yy/framework/core/e;->q:I

    const-string v2, ""

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/r1;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    const-class p1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/d;

    if-eqz p1, :cond_15

    invoke-interface {p1, v2, v3}, Lcom/duowan/hago/virtualscenelist/base/d;->oa(Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2
    sget v1, Lcom/yy/appbase/notify/a;->F:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q0;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->gP(Lcom/yy/hiyo/channel/base/bean/q0;)V

    goto/16 :goto_4

    :cond_3
    sget v1, Lcom/yy/appbase/notify/a;->b0:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->PO(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    sget v1, Lcom/yy/appbase/notify/a;->G:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/bean/j;

    if-eqz v0, :cond_15

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/j;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->OO(Lcom/yy/hiyo/channel/base/bean/j;)V

    goto/16 :goto_4

    :cond_5
    sget v1, Lcom/yy/appbase/notify/a;->Q:I

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->YO(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    sget v1, Lcom/yy/framework/core/e;->j:I

    if-ne v0, v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_7

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/hiyo/channel/service/request/join/e;->c0()V

    invoke-static {}, Lcom/yy/hiyo/channel/service/request/join/e;->b0()V

    invoke-static {}, Lcom/yy/hiyo/channel/service/request/join/e;->G()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->cP()V

    goto/16 :goto_4

    :cond_8
    sget v1, Lcom/yy/appbase/notify/a;->w:I

    const/4 v4, 0x0

    if-eq v0, v1, :cond_13

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    if-ne v0, v1, :cond_9

    goto/16 :goto_2

    :cond_9
    sget v1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v1, :cond_a

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->dP()V

    goto/16 :goto_4

    :cond_a
    sget v1, Lcom/yy/framework/core/e;->k:I

    if-ne v0, v1, :cond_b

    goto :goto_0

    :cond_b
    sget v1, Lcom/yy/appbase/notify/a;->d0:I

    if-ne v0, v1, :cond_c

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/channel/base/w;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/m;->BP(Lcom/yy/hiyo/channel/base/w;)V

    goto/16 :goto_4

    :cond_c
    sget v1, Lcom/yy/framework/core/a0;->s0:I

    if-ne v0, v1, :cond_d

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/module/main/m;->k:Z

    goto/16 :goto_4

    :cond_d
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_12

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->l:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->l:Ljava/lang/Runnable;

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_12

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/module/main/m;->k:Z

    if-eqz v3, :cond_10

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    const-string v1, "key_cache_channel_id"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_f
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->u:I

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/module/main/m;->k:Z

    goto :goto_1

    :cond_10
    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "ChannelController"

    const-string v3, "restore window for team up"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/m;->VO(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->j:Lcom/yy/hiyo/channel/base/EnterParam;

    goto :goto_1

    :cond_11
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/m;->aP()V

    :cond_12
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-eqz v0, :cond_15

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/z;->notify(Lcom/yy/framework/core/y;)V

    goto :goto_4

    :cond_13
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m;->g:Lcom/yy/hiyo/channel/service/ChannelRecover;

    sget v2, Lcom/yy/appbase/notify/a;->v:I

    if-ne v0, v2, :cond_14

    goto :goto_3

    :cond_14
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/service/ChannelRecover;->e(Z)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne p1, v2, :cond_15

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-nez p1, :cond_15

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/yy/hiyo/channel/service/request/join/e;->c0()V

    invoke-static {}, Lcom/yy/hiyo/channel/service/request/join/e;->b0()V

    invoke-static {}, Lcom/yy/hiyo/channel/service/request/join/e;->G()V

    :cond_15
    :goto_4
    return-void
.end method

.method onInternalTestStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "status_data"
        sourceClass = Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInternalTestStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;->getStatusData()Lcom/yy/hiyo/invitation/code/base/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/invitation/code/base/bean/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/invitation/code/base/bean/InternalTestStatusKvoData;->getStatusData()Lcom/yy/hiyo/invitation/code/base/bean/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/invitation/code/base/bean/a;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cpt"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public pu(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;Z)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    if-eq v0, p3, :cond_0

    if-eqz p4, :cond_8

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, p3, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/z;->rE(Z)V

    :cond_1
    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v1

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x1

    aput-object p3, v0, v2

    const-string p3, "ChannelController"

    const-string v3, "onJoinSuccess curJoinedChannel:%s, curJoinedSubChannel:%s"

    invoke-static {p3, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_2

    const-wide/16 p3, 0x1388

    invoke-static {p3, p4}, Lcom/yy/yylite/commonbase/hiido/i;->D(J)V

    :cond_2
    iget-object p3, p2, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz p3, :cond_3

    iget p3, p3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p4

    sget v0, Lcom/yy/appbase/notify/a;->V:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p3

    sget p4, Lcom/yy/appbase/notify/a;->H:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->f()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/proto/r;->R(I)V

    :cond_4
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/module/main/z;->mj()Ljava/lang/String;

    move-result-object v7

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/module/main/z;->tB()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v8

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/m;->g:Lcom/yy/hiyo/channel/service/ChannelRecover;

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/ChannelRecover;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p4

    iget p4, p4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne p4, v2, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/base/service/w;->a9(Lcom/yy/base/callback/a;)V

    :cond_5
    iget-boolean p1, p2, Lcom/yy/hiyo/channel/base/bean/x;->i:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->O:I

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/m;->b:Lcom/yy/hiyo/channel/module/main/z;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-boolean v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    :cond_7
    sput-boolean v1, Lcom/yy/base/env/l;->z0:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/m;->c:Lcom/yy/hiyo/channel/module/main/z;

    :cond_8
    return-void
.end method
