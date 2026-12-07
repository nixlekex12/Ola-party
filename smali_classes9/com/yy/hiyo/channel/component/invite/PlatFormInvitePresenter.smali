.class public Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field protected h:Lcom/yy/framework/core/ui/l;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/invite/friend/b;

.field private j:Lcom/yy/hiyo/channel/base/bean/invite/c;

.field private final k:Lcom/yy/hiyo/share/base/dataprovider/e;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/share/base/dataprovider/e;

    invoke-direct {v0}, Lcom/yy/hiyo/share/base/dataprovider/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->k:Lcom/yy/hiyo/share/base/dataprovider/e;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$f;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;Ljava/lang/StringBuilder;ILcom/yy/hiyo/share/base/template/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->vf(Ljava/lang/StringBuilder;ILcom/yy/hiyo/share/base/template/d;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/hiyo/share/base/dataprovider/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->k:Lcom/yy/hiyo/share/base/dataprovider/e;

    return-object p0
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->i:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;Lcom/yy/hiyo/channel/component/invite/friend/b;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->i:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object p1
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->wf(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic qf(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->uf()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p0

    return-object p0
.end method

.method private rf(I)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://o-static.ihago.net/ikxd/22e01f3a0ae739ace0d43f4216037839/groupframe.png"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    :cond_3
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v3, v1, v4

    if-lez v3, :cond_4

    iget-object p1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_4
    return-object p1
.end method

.method private sf()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->H:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "useNativeDetail"

    const-string v2, "true"

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/a/channel-share/index.html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private tf()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    return-wide v0
.end method

.method private uf()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method private synthetic vf(Ljava/lang/StringBuilder;ILcom/yy/hiyo/share/base/template/d;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const-string p4, "&roomToken=%s"

    invoke-static {p4, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;

    invoke-direct {p4, p0, p2, p3}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$d;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;ILcom/yy/hiyo/share/base/template/d;)V

    invoke-static {p1, p4}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method private wf(ILjava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->sf()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/base/template/d;

    invoke-direct {v1}, Lcom/yy/hiyo/share/base/template/d;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    if-eqz v2, :cond_0

    new-array p2, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    aput-object v2, p2, v3

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$c;

    invoke-direct {v0, p0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$c;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;ILcom/yy/hiyo/share/base/template/d;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    const/4 v7, 0x3

    if-eq v2, v7, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget-wide v5, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    :cond_1
    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v8, 0x0

    invoke-interface {v2, v5, v6, v8}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    aput-object v6, v0, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v4

    iget-wide v8, v4, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->f:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v7

    const/4 v3, 0x4

    iget-object v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    const/4 p2, 0x6

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, p2

    const/4 p2, 0x7

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, p2

    const/16 p2, 0x8

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, p2

    const/16 p2, 0x9

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v3

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, p2

    const/16 p2, 0xa

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, p2

    const-string p2, "&appType=android&roomId=%s&roomTitle=%s&roomNum=%d&inviteUid=%d&userName=%s&userImg=%s&targetShare=%s&roomType=%s&secondRoomType=%s&ownerUid=%s&vid=%s"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/f;

    invoke-direct {v0, p0, v5, p1, v1}, Lcom/yy/hiyo/channel/component/invite/f;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;Ljava/lang/StringBuilder;ILcom/yy/hiyo/share/base/template/d;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/bean/invite/e;->a(Lcom/yy/appbase/common/e;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$e;

    invoke-direct {p2, p0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$e;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;ILcom/yy/hiyo/share/base/template/d;)V

    invoke-static {v0, p2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    :goto_0
    return-void
.end method

.method private yf(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->af()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->g:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->b(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_0
    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->rf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/eb;->b:Lcom/yy/appbase/unifyconfig/config/eb$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/config/eb$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->t:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->tf()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->f:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->p:Lcom/yy/hiyo/channel/base/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$a;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->j:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->f(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public xf(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->uf()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomPlatFormInvitePresenter"

    const-string v1, "window is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->uf()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->yf(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
