.class public Lcom/yy/hiyo/module/yyuri/l5;
.super Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/deeplink/g;


# instance fields
.field private c:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private final e:Ljava/lang/Runnable;

.field private final f:Lcom/yy/hiyo/game/service/callback/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;-><init>()V

    new-instance v0, Lcom/yy/hiyo/module/yyuri/l5$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/yyuri/l5$d;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5;->e:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/module/yyuri/l5$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/yyuri/l5$e;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5;->f:Lcom/yy/hiyo/game/service/callback/u;

    return-void
.end method

.method public static synthetic A(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->J5(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/c0;)V

    return-void
.end method

.method public static synthetic A0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->I3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic A1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->s3()V

    return-void
.end method

.method static synthetic A2(Lcom/yy/hiyo/module/yyuri/l5;)Landroid/util/Pair;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/yyuri/l5;->c:Landroid/util/Pair;

    return-object p0
.end method

.method private synthetic A3()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_LIST:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->k7(I)V

    return-void
.end method

.method private synthetic A4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->W6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic A5(Landroid/net/Uri;)V
    .locals 4

    const-string v0, "fid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cid"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/module/yyuri/l5$z;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/yy/hiyo/module/yyuri/l5$z;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_0
    return-void
.end method

.method private A6(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/yyuri/c;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/module/yyuri/c;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    const-string v1, "anchor_type_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "channel_entry"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/module/yyuri/l5$o;

    invoke-direct {v3, p0, p1, v2, p2}, Lcom/yy/hiyo/module/yyuri/l5$o;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;ILjava/lang/Object;)V

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/channel/base/service/c0;->nv(Ljava/lang/Integer;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private A7()V
    .locals 2

    const-wide/16 v0, 0xf

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/yyuri/l5;->W7(J)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->n4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic B0(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->h4(Lcom/yy/hiyo/newhome/v5/b;)V

    return-void
.end method

.method public static synthetic B1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->H3(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic B2(Lcom/yy/hiyo/module/yyuri/l5;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/module/yyuri/l5;->d:I

    return p0
.end method

.method private synthetic B3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->G6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic B4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->S6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic B5(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/a;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/base/param/a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/param/a;->e(I)V

    const-string v1, "createdGotoRoom"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/cactivity/base/param/a;->d(Z)V

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/cactivity/base/service/f;->a(Lcom/yy/hiyo/cactivity/base/param/a;)V

    return-void
.end method

.method private B6(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 13

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "http"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/webservice/WebEnvSettings;->obtain()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    const-string v2, "payload"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "showStrategy"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "userType"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "activityId"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "extraUrl"

    invoke-virtual {p1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "isDelayShow"

    const/4 v12, 0x0

    invoke-virtual {p1, v11, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v1, Lcom/yy/webservice/WebEnvSettings;->isDelayShow:Z

    const-string p1, "?"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&payload="

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "?payload="

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput v12, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v12, v1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v12, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v12, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v12, v1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/newhome/v5/dialog/d;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/v0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/module/yyuri/v0;-><init>(Landroid/os/Message;)V

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private B7(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "cid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->j1:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public static synthetic C(Ljava/lang/Long;Lcom/yy/hiyo/relation/base/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->l5(Ljava/lang/Long;Lcom/yy/hiyo/relation/base/a;)V

    return-void
.end method

.method public static synthetic C0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->S4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic C1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->k5(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic C2(Lcom/yy/hiyo/module/yyuri/l5;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/module/yyuri/l5;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/module/yyuri/l5;->d:I

    return v0
.end method

.method private synthetic C3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->X2(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic C4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->D6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic C5(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/cactivity/base/service/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/h1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/yyuri/h1;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private C6(Landroid/net/Uri;)V
    .locals 1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget v0, Lcom/yy/framework/core/d;->OPEN_IM_GIFT_PANEL:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private C7(Landroid/net/Uri;)V
    .locals 1

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic D(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->a3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic D0(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->m5(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic D1(Ljava/lang/String;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->u5(Ljava/lang/String;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p0

    return-object p0
.end method

.method static synthetic D2(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->G2()V

    return-void
.end method

.method private synthetic D3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->f6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic D4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->l8(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic D5(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/cactivity/base/service/h;->e(Landroid/net/Uri;I)V

    return-void
.end method

.method private D6(Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openPaidLivePanel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UriHandleDelegate"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/appbase/notify/a;->e1:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private D7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 12

    const-string p2, "playId"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mini"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "close"

    invoke-virtual {p1, v4, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "supportWindowMini"

    invoke-virtual {p1, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x2

    const-string v10, "UriHandleDelegate"

    if-nez v7, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->from(I)Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object v7

    sget-object v11, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->UNKNOWN:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    if-ne v7, v11, :cond_2

    new-array p1, v9, [Ljava/lang/Object;

    aput-object p2, p1, v3

    aput-object v0, p1, v8

    const-string p2, "toFloatPlay illegal type playId: %s, type: %s"

    invoke-static {v10, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/e;

    sget-object v8, Lcom/yy/hiyo/wallet/base/floatplay/FromSource;->H5_URL:Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    invoke-direct {v0, v7, p2, v6, v8}, Lcom/yy/hiyo/wallet/base/floatplay/e;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->r(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/wallet/base/floatplay/e;->q(Z)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->z(Z)V

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/wallet/base/floatplay/e;->B(Z)V

    const-string p2, "first_ent_type"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->u(I)V

    const-string p2, "second_ent_type"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->v(I)V

    const-string p2, "third_ent_type"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->w(I)V

    const-string p2, "comment_field"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v6

    :cond_3
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/floatplay/e;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->t(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME_WINDOW:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    if-ne v7, p1, :cond_4

    const/16 p1, 0x50

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->x(I)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/floatplay/e;->y(I)V

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/base/floatplay/c;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    new-instance p2, Lcom/yy/hiyo/module/yyuri/c0;

    invoke-direct {p2}, Lcom/yy/hiyo/module/yyuri/c0;-><init>()V

    invoke-interface {p1, v0, p2, v6}, Lcom/yy/hiyo/wallet/base/floatplay/c;->nC(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/floatplay/d;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    new-array p1, v9, [Ljava/lang/Object;

    aput-object p2, p1, v3

    aput-object v0, p1, v8

    const-string p2, "toFloatPlay illegal param playId: %s, type: %s"

    invoke-static {v10, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->x4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic E0(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->I5(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic E1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->M3(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic E2(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;ZLjava/lang/String;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/yyuri/l5;->g6(Ljava/lang/String;ZLjava/lang/String;Lcom/yy/appbase/im/GameMessageModel;)V

    return-void
.end method

.method private synthetic E3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->q6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic E4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->C7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic E5(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/cactivity/base/service/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/s1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/yyuri/s1;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private E6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/l0;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/module/yyuri/l0;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method private E7(Landroid/net/Uri;)V
    .locals 10

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tid"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$m;->a:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Lcom/yy/hiyo/gamelist/base/bean/f;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/gamelist/base/bean/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;J)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->j3()V

    return-void
.end method

.method public static synthetic F0(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->b3(Lcom/yy/hiyo/newhome/v5/b;)V

    return-void
.end method

.method public static synthetic F1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->z4(Landroid/net/Uri;)V

    return-void
.end method

.method private F2(Landroid/net/Uri;)V
    .locals 8

    const-string v0, "gameExtend"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "channelId"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v4

    aput-object v2, v6, v5

    const-string v2, "UriHandleDelegate"

    const-string v7, "checkOpenDressUp targetCid %s, currentCid %s"

    invoke-static {v2, v7, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "openDressUp"

    const-string v6, "action"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->setOpenVirtual(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string p1, "uri %s"

    invoke-static {v2, p1, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic F3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->L6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic F4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->T2(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic F5(Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 1

    invoke-interface {p0}, Lcom/yy/hiyo/cactivity/base/service/d;->kk()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/cactivity/base/service/g;->d(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method private F6()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    return-void
.end method

.method private F7(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_COIN_GAME:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->Q3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G0(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/Long;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->q5(Ljava/lang/Long;)Lcom/yy/base/taskexecutor/job/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Lcom/yy/hiyo/gamelist/base/bean/b;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->O5(Lcom/yy/hiyo/gamelist/base/bean/b;Lcom/yy/hiyo/gamelist/base/service/a;)V

    return-void
.end method

.method private G2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5;->c:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/module/yyuri/l5;->X2(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic G3(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "gameid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/l5;->c8(Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic G4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->q7(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic G5()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/cactivity/base/service/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/r1;

    invoke-direct {v2}, Lcom/yy/hiyo/module/yyuri/r1;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private G6(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 4

    const-string p2, "uid"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "UriHandleDelegate"

    const-string v3, "open profile window:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private G7(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/b0;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/yyuri/b0;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic H(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->V5(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H0(Ljava/lang/String;Lcom/yy/hiyo/game/service/i;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->v5(Ljava/lang/String;Lcom/yy/hiyo/game/service/i;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->f3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private H2(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/u;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/module/yyuri/u;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method private synthetic H3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->T6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic H4()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->l6()V

    return-void
.end method

.method private static synthetic H5(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/cactivity/base/param/e;->c:Lcom/yy/hiyo/cactivity/base/param/e$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/cactivity/base/param/e$a;->a(Landroid/net/Uri;)Lcom/yy/hiyo/cactivity/base/param/e;

    move-result-object p0

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/cactivity/base/service/h;->m(Lcom/yy/hiyo/cactivity/base/param/e;)V

    return-void
.end method

.method private H6(Landroid/net/Uri;)V
    .locals 4

    new-instance p1, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressPvp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-string v3, "Deeplink_OpenPvp"

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/soloshow/base/g;->u(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/soloshow/base/g;->y(Z)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "category"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dressId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "nearbyExpire"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/soloshow/base/g;->w(Ljava/util/Map;)V

    sget-object v0, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->Unspecified:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    new-instance p1, Lcom/yy/hiyo/module/yyuri/l5$v;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/yyuri/l5$v;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private H7(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_TOP_CHART:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->b4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic I0(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->S7()V

    return-void
.end method

.method public static synthetic I1(Landroid/os/Message;Lcom/yy/hiyo/newhome/v5/dialog/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->h5(Landroid/os/Message;Lcom/yy/hiyo/newhome/v5/dialog/d;)V

    return-void
.end method

.method private I2(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/d1;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/module/yyuri/d1;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method private synthetic I3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->h8(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic I4()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->X6()V

    return-void
.end method

.method private static synthetic I5(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/cactivity/base/service/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/l1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/yyuri/l1;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private I6(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->c:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    new-instance p1, Lcom/yy/hiyo/module/yyuri/l5$w;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/yyuri/l5$w;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private I7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/n0;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/module/yyuri/n0;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public static synthetic J(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->w4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic J0(Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->F5(Lcom/yy/hiyo/cactivity/base/service/d;)V

    return-void
.end method

.method public static synthetic J1()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/l5;->G5()V

    return-void
.end method

.method private J2(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "channel_token"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "prop_id"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "priority_packet"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "extend"

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "show_guide"

    invoke-virtual {v1, v10, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "isBackToList"

    const/4 v13, 0x1

    invoke-virtual {v1, v12, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "fromH5"

    invoke-virtual {v1, v14, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v15

    const-string v6, "invitationCode"

    move-object/from16 v16, v8

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v6

    const-string v6, "activity_id"

    move-object/from16 v18, v8

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v8

    const-string v8, "in_ddl_source"

    move-object/from16 v20, v9

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v8

    const-string v8, "ddl_source"

    move-object/from16 v22, v9

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v23, v8

    const-string v8, "dl_param_1"

    move-object/from16 v24, v9

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v25, v8

    const-string v8, "dl_param_2"

    move-object/from16 v26, v9

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v27, v8

    const-string v8, "backRoomId"

    move-object/from16 v28, v9

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v8

    const-string v8, "selectedUid"

    move-object/from16 v30, v9

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v31, v6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    move-object/from16 v32, v8

    sget v8, Lcom/yy/framework/core/d;->OPEN_VOICE_ROOM_BY_DEEPLINK:I

    iput v8, v6, Landroid/os/Message;->what:I

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0, v1, v8}, Lcom/yy/hiyo/module/yyuri/l5;->e7(Landroid/net/Uri;Landroid/os/Bundle;)V

    invoke-virtual {v8, v14, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "roomId"

    move-object/from16 v15, p2

    invoke-virtual {v8, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "room_token"

    invoke-virtual {v8, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "uri"

    invoke-virtual {v8, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v12, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "openInputDialog"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v8, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "openActPanel"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v8, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "openGiftPanel"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "webPage"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expandParam"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v8, v5, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-static {v9, v2, v3}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v2

    move-object/from16 v4, v32

    invoke-virtual {v8, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "activity_extend"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    move-object/from16 v3, v20

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v21

    move-object/from16 v3, v22

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "back_handle_uri"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/newhome/v5/b;

    new-instance v7, Lcom/yy/hiyo/module/yyuri/j;

    invoke-direct {v7}, Lcom/yy/hiyo/module/yyuri/j;-><init>()V

    invoke-virtual {v4, v5, v7}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "firstEntType"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "firstEntType"

    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "secondEntType"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "secondEntType"

    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "thirdEntType"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "thirdEntType"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-direct {v0, v6}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic J3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->J7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic J4(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->S2(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic J5(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/c0;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/c0;->Ny(Landroid/net/Uri;)V

    return-void
.end method

.method private J6(Landroid/net/Uri;)V
    .locals 25

    move-object/from16 v12, p1

    const-string v0, "game_id"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "activity_type"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "skip_tab"

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "ddl_source"

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "dl_param_1"

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "dl_param_2"

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/module/yyuri/l5;->N2(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v11, "UriHandleDelegate"

    const/4 v10, 0x0

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v20, v0

    goto :goto_0

    :catch_0
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "openQuickJoinRoom parse activity_type error"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v20, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v2, v13, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v2, v13, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    :cond_1
    move-object/from16 v21, v0

    if-nez v21, :cond_2

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v9

    new-instance v8, Lcom/yy/hiyo/module/yyuri/l5$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v3, v13

    move-object/from16 v4, p1

    move/from16 v5, v20

    move-object v6, v14

    move-object v7, v15

    move-object v12, v8

    move-object/from16 v8, v19

    move-object/from16 v22, v13

    move-object v13, v9

    move-object/from16 v9, v16

    const/16 v23, 0x0

    move-object/from16 v10, v17

    move-object/from16 v24, v11

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/module/yyuri/l5$b;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/hiyo/game/service/i;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v12}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    goto :goto_1

    :cond_2
    move-object/from16 v24, v11

    move-object/from16 v22, v13

    const/16 v23, 0x0

    :goto_1
    if-eqz v21, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move/from16 v3, v20

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v19

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/module/yyuri/l5;->g7(Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v22, v0, v23

    const-string v1, "can not find game: %s"

    move-object/from16 v2, v24

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private J7(Landroid/net/Uri;)V
    .locals 5

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "UriHandleDelegate"

    const-string v2, "toHomePage uri = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    invoke-direct {v0}, Lcom/yy/appbase/deeplink/data/DeepLinkParam;-><init>()V

    const-string v1, "activity_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->activityId:Ljava/lang/String;

    const-string v1, "cover_img"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->coverImg:Ljava/lang/String;

    const-string v1, "game_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    const-string v1, "game_type"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameType:I

    iget-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->coverImg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/startup/a;->getHomeMainModel()Lcom/yy/hiyo/gamelist/base/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->activityId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v2}, Lcom/yy/hiyo/gamelist/base/b;->setDeeplinkId(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/base/bean/b;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/base/bean/b;-><init>()V

    iget-object v2, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->gameId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/base/bean/b;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/gamelist/base/service/a;

    new-instance v4, Lcom/yy/hiyo/module/yyuri/o0;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/module/yyuri/o0;-><init>(Lcom/yy/hiyo/gamelist/base/bean/b;)V

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    const-string v1, "invite_code"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->inviteCode:Ljava/lang/String;

    const-string v1, "page_url"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->pageUrl:Ljava/lang/String;

    const-string v1, "type"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->type:Ljava/lang/String;

    const-string v1, "invite_uid"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uid:J

    iput-object p1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->uri:Landroid/net/Uri;

    sget-object p1, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->a:Lcom/yy/appbase/deeplink/DeepLinkReportManager;

    iget-object v1, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->inviteCode:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/newhome/v5/dialog/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/p0;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/module/yyuri/p0;-><init>(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_2
    return-void
.end method

.method public static synthetic K(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->c4()V

    return-void
.end method

.method public static synthetic K0(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->H4()V

    return-void
.end method

.method public static synthetic K1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->D3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private K2(J)V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private synthetic K3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->b8(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic K4(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/amongus/base/c;->c(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic K5(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/cactivity/base/service/h;->c(Landroid/net/Uri;)V

    return-void
.end method

.method private K6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/deeplink/data/a;

    sget-object v1, Lcom/yy/appbase/service/home/PlayTabType;->LIVE:Lcom/yy/appbase/service/home/PlayTabType;

    sget-object v2, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/deeplink/data/a;-><init>(Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PageType;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    new-instance v6, Lcom/yy/hiyo/module/yyuri/q0;

    invoke-direct {v6, p1}, Lcom/yy/hiyo/module/yyuri/q0;-><init>(Landroid/net/Uri;)V

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private K7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 3

    const-string p2, "officialUid"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide p1

    const-wide/16 v0, 0xd

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->X7()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->W7(J)V

    :goto_0
    return-void
.end method

.method public static synthetic L(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->B5(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V

    return-void
.end method

.method public static synthetic L0(Lcom/yy/hiyo/wallet/base/floatplay/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->L5(Lcom/yy/hiyo/wallet/base/floatplay/f;)V

    return-void
.end method

.method public static synthetic L1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->k3()V

    return-void
.end method

.method private L2(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "toGameListPage: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UriHandleDelegate"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/g0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/module/yyuri/g0;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic L3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->M7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic L4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->p7(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic L5(Lcom/yy/hiyo/wallet/base/floatplay/f;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "UriHandleDelegate"

    const-string v1, "toFloatPlay result: %s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private L6(Landroid/net/Uri;)V
    .locals 8

    const-string v0, "crystalTab"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->S(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "fromType"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v2

    const-string v3, "actId"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gid"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    sget v6, Lcom/yy/appbase/a;->a:I

    iput v6, v5, Landroid/os/Message;->what:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "crystal_tab"

    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-gtz v2, :cond_0

    const/16 v2, 0x3ea

    :cond_0
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->q()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "roomId"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v2, "plugin_type"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    const-string v1, "is_on_seat"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "gameId"

    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private L7()V
    .locals 2

    const-wide/16 v0, 0xe

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/yyuri/l5;->W7(J)V

    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->F4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->L3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic M1(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->e3(Landroid/net/Uri;)V

    return-void
.end method

.method private M2(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    new-instance v0, Lcom/yy/appbase/common/o;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/k;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/module/yyuri/k;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "UriHandleDelegate"

    invoke-direct {v0, p1, v1}, Lcom/yy/appbase/common/o;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private synthetic M3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->n6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic M4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->r7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic M5(Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/newhome/v5/d;->ZK(Ljava/lang/Object;)V

    const-string v0, "popup_image"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "popup_click"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$q;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/yy/hiyo/module/yyuri/l5$q;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x3e8

    invoke-static {v1, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private M6(Landroid/net/Uri;)V
    .locals 5

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "commodity_id"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "commodity_type"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget p1, Lcom/yy/appbase/a$d;->e:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private M7(Landroid/net/Uri;)V
    .locals 4

    if-eqz p1, :cond_3

    const-string v0, "game_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "payload"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/IGameService;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/j;->gl()Lcom/yy/hiyo/game/service/u;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/module/yyuri/l5$j;

    invoke-direct {v3, p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/l5$j;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {v2, v1, v3}, Lcom/yy/hiyo/game/service/u;->lz(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/l;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11168f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {p1, v1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->Z4(Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method public static synthetic N0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->k4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->Q4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private N2(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const-string v0, "in_ddl_source"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/appbase/deeplink/InnerDLSource;->DDL:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private synthetic N3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->m7(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic N4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->R6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic N5(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/c0;->Uc(Landroid/net/Uri;)V

    return-void
.end method

.method private N6(Landroid/net/Uri;)V
    .locals 4

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/module/yyuri/l5;->e7(Landroid/net/Uri;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ddlUri"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "needRecommend"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "delaySyncAvatar"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget p1, Lcom/yy/appbase/a$d;->b:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private N7(Landroid/net/Uri;)V
    .locals 7

    const-string v0, "index"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tab_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel_entry"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "prop_id"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v5, "hago://channel/exactlyChannel"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5, v4, p1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5, v2, v3}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-instance v3, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    invoke-direct {v3}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>()V

    const-string v4, "room"

    invoke-virtual {v3, v4}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setOperationType(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setTargetChannelTopBar(I)V

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setTargetChannelTab(I)V

    invoke-virtual {v3, v0}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setRoomIndex(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setRecommendUid(Ljava/lang/Long;)V

    invoke-virtual {v3, p1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setJumpUrl(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setNeedRefreshData(Z)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v3, v0, v1}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setTargetChannelTabId(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;->setSubTabIndex(I)V

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/f0;

    invoke-direct {v1}, Lcom/yy/hiyo/module/yyuri/f0;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static synthetic O(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->W4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic O0(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->K5(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V

    return-void
.end method

.method public static synthetic O1()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/l5;->a6()V

    return-void
.end method

.method private O2(Landroid/net/Uri;)Ljava/lang/Runnable;
    .locals 2

    new-instance v0, Lcom/yy/appbase/common/o;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/u0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/module/yyuri/u0;-><init>(Landroid/net/Uri;)V

    const-string p1, "UriHandleDelegate"

    invoke-direct {v0, p1, v1}, Lcom/yy/appbase/common/o;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private synthetic O3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->w7(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic O4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->o6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic O5(Lcom/yy/hiyo/gamelist/base/bean/b;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/gamelist/base/service/a;->nx(Lcom/yy/hiyo/gamelist/base/bean/b;)V

    return-void
.end method

.method private O6()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->C:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private O7(Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "UriHandleDelegate"

    const-string v1, "toLoginChangeBind %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/login/security/route/a;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/b1;

    invoke-direct {v1}, Lcom/yy/hiyo/module/yyuri/b1;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->C3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic P0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->s4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic P1(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->i5(Landroid/net/Uri;)V

    return-void
.end method

.method private P2(Landroid/net/Uri;)Lcom/yy/appbase/service/home/PlayTabType;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->NONE:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1

    :cond_0
    const-string v0, "top_type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    const-string v0, "focus_tab"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/recommend/bean/p;->r:Lcom/yy/appbase/recommend/bean/p$a;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/recommend/bean/p$a;->a(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->PARTY:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1

    :cond_3
    :goto_0
    sget-object p1, Lcom/yy/appbase/service/home/PlayTabType;->LIVE:Lcom/yy/appbase/service/home/PlayTabType;

    return-object p1
.end method

.method private synthetic P3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->x7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic P4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->m6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic P5(Lcom/yy/appbase/deeplink/data/DeepLinkParam;Lcom/yy/hiyo/newhome/v5/dialog/d;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/newhome/v5/dialog/d;->Jb(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V

    return-void
.end method

.method private P6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/d;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/d;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method private P7(Landroid/net/Uri;)V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "UriHandleDelegate"

    const-string v3, "toLoginPage uid %d, isGuest %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "game_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "loginPageType"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v3, Lcom/yy/hiyo/login/s0;->a:I

    iput v3, v1, Landroid/os/Message;->what:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "key_login_source"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_guest_gameID"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_guest_page_type"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    :cond_1
    return-void
.end method

.method public static synthetic Q(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->U4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Q0(Landroidx/core/util/a;JLcom/yy/hiyo/game/base/bean/GameInfo;Landroidx/core/util/a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/module/yyuri/l5;->r5(Landroidx/core/util/a;JLcom/yy/hiyo/game/base/bean/GameInfo;Landroidx/core/util/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Q1(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->C5(Landroid/net/Uri;)V

    return-void
.end method

.method private Q2(Landroid/net/Uri;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/yyuri/l5$x;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/yyuri/l5$x;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    return-object v0
.end method

.method private synthetic Q3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->Y6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic Q4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->V2(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic Q5(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method

.method private Q6()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_self_channel"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$g;->a:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private Q7(Landroid/net/Uri;)V
    .locals 4

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/channel/base/c;

    const-string v0, "multivideo"

    const-wide/16 v1, 0x0

    const-string v3, ""

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Lcom/yy/hiyo/channel/base/c;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x42

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic R(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->v4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic R0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->N3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->T4(Landroid/net/Uri;)V

    return-void
.end method

.method private R2(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/js/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/base/js/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/js/a;->a(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method private synthetic R3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->c7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic R4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->V6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic R5(Lcom/yy/hiyo/login/security/route/a;)V
    .locals 0

    invoke-interface {p0}, Lcom/yy/hiyo/login/security/route/a;->Kg()V

    return-void
.end method

.method private R6(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 9

    const-string p2, "UriHandleDelegate"

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "senderUid"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-gtz v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "senderUid "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " less or eq than 0."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v7, Lcom/yy/hiyo/module/yyuri/l;

    invoke-direct {v7}, Lcom/yy/hiyo/module/yyuri/l;-><init>()V

    new-instance p2, Lcom/yy/hiyo/module/yyuri/n;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/module/yyuri/n;-><init>(Landroid/net/Uri;)V

    new-instance p1, Lcom/yy/hiyo/module/yyuri/o;

    move-object v3, p1

    move-object v4, p0

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/module/yyuri/o;-><init>(Lcom/yy/hiyo/module/yyuri/l5;JLandroidx/core/util/a;Landroidx/core/util/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/yyuri/p;

    invoke-direct {v2}, Lcom/yy/hiyo/module/yyuri/p;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/yyuri/q;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/module/yyuri/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/yyuri/r;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/module/yyuri/r;-><init>(Landroidx/core/util/a;Landroidx/core/util/a;)V

    new-instance p1, Lcom/yy/hiyo/module/yyuri/s;

    invoke-direct {p1}, Lcom/yy/hiyo/module/yyuri/s;-><init>()V

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parse senderUid "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private R7(Landroid/net/Uri;)V
    .locals 10

    const-string v0, "uid"

    const-string v1, "songCount"

    const-string v2, "likeCount"

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v9, Lcom/yy/appbase/a$a;->h:I

    iput v9, p1, Landroid/os/Message;->what:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1, v9}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "UriHandleDelegate"

    const-string v1, "toMusicMaster error:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->P4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic S0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->r4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic S1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->W3(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic S3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->Z6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic S4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->U6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic S5(Lcom/yy/hiyo/channel/plugins/family/base/n;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/family/base/n;->uw()V

    :cond_0
    return-void
.end method

.method private S6(Landroid/net/Uri;)V
    .locals 1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget v0, Lcom/yy/hiyo/channel/b;->z:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private S7()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/t;

    invoke-direct {v2}, Lcom/yy/hiyo/module/yyuri/t;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/plugins/family/base/n;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->S5(Lcom/yy/hiyo/channel/plugins/family/base/n;)V

    return-void
.end method

.method public static synthetic T0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->O4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->x3()V

    return-void
.end method

.method private T2(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "homeGameTab: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UriHandleDelegate"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "tab_id"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/a1;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/module/yyuri/a1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic T3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->Q6()V

    return-void
.end method

.method private synthetic T4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->b7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic T5()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->OPEN_MY_GAME_LIST_WINDOW:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->k7(I)V

    return-void
.end method

.method private T6(Landroid/net/Uri;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v2, "UriHandleDelegate"

    const-string v3, "open single game list from shortcut uri: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "gameid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/module/yyuri/l5;->c8(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024337"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "desk_ent_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getAlgorithmTokenUrlencode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "token"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private T7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/d0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/d0;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public static synthetic U(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->J4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic U0(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->j5(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic U1(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->t5(Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method private U2(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v0, Lcom/yy/hiyo/module/yyuri/v;

    invoke-direct {v0}, Lcom/yy/hiyo/module/yyuri/v;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic U3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->J6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic U4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->y7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic U5()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_NOTICE_START_SHOW_LIST:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private U6(Landroid/net/Uri;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/matchlistbase/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/matchlistbase/b;

    const-string v0, "4"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/matchlistbase/b;->xz(Ljava/lang/String;)V

    return-void
.end method

.method private U7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/c1;

    invoke-direct {v5}, Lcom/yy/hiyo/module/yyuri/c1;-><init>()V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public static synthetic V(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->H5(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V

    return-void
.end method

.method public static synthetic V0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->f4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V1(Landroid/os/Message;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->b5(Landroid/os/Message;Lcom/yy/hiyo/gamelist/base/service/a;)V

    return-void
.end method

.method private V2(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 4

    const-string p2, "otherUid"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "gameId"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v2, p2, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "target_uid"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "im_game_id"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic V3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->a7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic V4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->k8(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic V5(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "said"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/m;->p:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private V6(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/c0;->j3(Landroid/net/Uri;)V

    return-void
.end method

.method private V7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/s0;

    invoke-direct {v2, p1, p2}, Lcom/yy/hiyo/module/yyuri/s0;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->E4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic W0(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->Z2(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic W1(Landroidx/core/util/a;Landroidx/core/util/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->w5(Landroidx/core/util/a;Landroidx/core/util/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private W2(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "isamongus"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/amongus/base/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/amongus/base/d;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$l;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5$l;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-interface {v0, p2, v1}, Lcom/yy/hiyo/amongus/base/d;->A4(Ljava/lang/String;Lcom/yy/hiyo/amongus/base/f;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic W3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->P7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic W4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->B7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic W5(Landroid/net/Uri;Ljava/lang/Object;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/newhome/v5/d;->V4(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/module/yyuri/k1;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/module/yyuri/k1;-><init>(Landroid/net/Uri;Ljava/lang/Object;)V

    const-wide/16 p0, 0xc8

    invoke-static {p2, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private W6(Landroid/net/Uri;)V
    .locals 7

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    const-string v2, "sub_id"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v3

    const-string v4, "hide_panel"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v5, Landroid/os/Message;

    invoke-direct {v5}, Landroid/os/Message;-><init>()V

    sget v6, Lcom/yy/hiyo/channel/b;->F:I

    iput v6, v5, Landroid/os/Message;->what:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v4, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private W7(J)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "target_uid"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a;->m:I

    iput p1, v0, Landroid/os/Message;->what:I

    const-string p1, "xiaolang_from_push"

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->O3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->t4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic X1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->y3()V

    return-void
.end method

.method private X2(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/f;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    const-string v2, "gameId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "shortcut"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "20037895"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "function_id"

    const-string v5, "shortcut_icon_click"

    invoke-virtual {v3, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "gid"

    invoke-virtual {v3, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->isAllGameListReady()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5;->c:Landroid/util/Pair;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5;->c:Landroid/util/Pair;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5;->f:Lcom/yy/hiyo/game/service/callback/u;

    invoke-interface {p1, p2, v2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5;->e:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "UriHandleDelegate"

    const-string v0, "jumpGame return ,gameInfo == null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p2, "tipsNotFound"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11168b

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5;->c:Landroid/util/Pair;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5;->f:Lcom/yy/hiyo/game/service/callback/u;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5;->e:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    const-string v1, "ignoreGaming"

    invoke-virtual {p1, v1, p2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/f;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_6

    iget-object p2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    new-instance v0, Lcom/yy/hiyo/module/yyuri/l5$c;

    invoke-direct {v0, p0, p1, v2}, Lcom/yy/hiyo/module/yyuri/l5$c;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/module/yyuri/l5;->Y2(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private synthetic X3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->O7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic X4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->z7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic X5()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->t:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private X6()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->r1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    const v1, 0x7f111f56

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private X7()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->n:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "target_uid"

    const-wide/16 v3, 0xd

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->l4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->R4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Y1(Lcom/yy/hiyo/module/yyuri/l5;Ljava/util/HashMap;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->e5(Ljava/util/HashMap;ZLjava/lang/String;)V

    return-void
.end method

.method private Y2(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scrollTo"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "autoMatch"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "show_guide"

    invoke-virtual {v1, v8, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "createNewIfNoRoom"

    invoke-virtual {v1, v10, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "jumpHome"

    invoke-virtual {v1, v12, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v13

    const-string v14, "openGameSource"

    invoke-virtual {v1, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "roomId"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "extend"

    move-object/from16 v16, v14

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v0

    const-string v0, "sourceGameId"

    move-object/from16 v18, v14

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v0

    const-string v0, "game_extra_from"

    move-object/from16 v20, v14

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v21, v0

    const-string v0, "in_ddl_source"

    move-object/from16 v22, v14

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v0

    const-string v0, "ddl_source"

    move-object/from16 v24, v14

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v0

    const-string v0, "dl_param_1"

    move-object/from16 v26, v14

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v0

    const-string v0, "dl_param_2"

    move-object/from16 v28, v14

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v29, v0

    const-string v0, "back_handle_uri"

    move-object/from16 v30, v14

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v31, v0

    const-string v0, "coinGrade"

    move-object/from16 v32, v15

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v33

    if-nez v33, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    move-object/from16 v33, v14

    const-class v14, Lcom/yy/hiyo/newhome/v5/b;

    move-object/from16 v34, v0

    new-instance v0, Lcom/yy/hiyo/module/yyuri/b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/yyuri/b;-><init>()V

    invoke-virtual {v1, v14, v0}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    move-object/from16 v34, v0

    move-object/from16 v33, v14

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    move-object/from16 v1, p2

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "autoStart"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v12, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v32

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v34

    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v31

    move-object/from16 v2, v33

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "first_ent_type"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "second_ent_type"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "third_ent_type"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "comment_field"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "comment_field"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "game_ent_deep_uri"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "back_to_channel_list"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/gamelist/base/service/a;

    new-instance v3, Lcom/yy/hiyo/module/yyuri/a2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/module/yyuri/a2;-><init>(Landroid/os/Message;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/yy/hiyo/module/yyuri/l5;->c:Landroid/util/Pair;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v2, v1, Lcom/yy/hiyo/module/yyuri/l5;->f:Lcom/yy/hiyo/game/service/callback/u;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    iget-object v0, v1, Lcom/yy/hiyo/module/yyuri/l5;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-eqz v13, :cond_2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v3, Lcom/yy/hiyo/module/yyuri/l2;

    invoke-direct {v3}, Lcom/yy/hiyo/module/yyuri/l2;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_2
    return-void
.end method

.method private synthetic Y3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->i7(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic Y4(Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/gamelist/base/service/b;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/yyuri/l5$f;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5$f;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/hiyo/gamelist/base/service/b;Ljava/lang/String;Landroid/net/Uri;)V

    const-wide/16 p1, 0x1f4

    invoke-static {p1, p2, v0}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic Y5()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->u:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private Y6(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "UriHandleDelegate"

    const-string v3, "openVoiceRoomList %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v1, "show_invite"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/startup/a;->getHomeMainModel()Lcom/yy/hiyo/gamelist/base/b;

    const-string v1, "channel_show_invite"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uri"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "home_page_from"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private Y7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toPhonePwdManage uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UriHandleDelegate"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/AccountInfo;->showPwdManage()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v2, "type"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "setPwd"

    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    new-instance v8, Lcom/yy/appbase/deeplink/data/a;

    invoke-direct {v8, v1}, Lcom/yy/appbase/deeplink/data/a;-><init>(Z)V

    new-instance v9, Lcom/yy/hiyo/module/yyuri/x0;

    invoke-direct {v9}, Lcom/yy/hiyo/module/yyuri/x0;-><init>()V

    move-object v4, v0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "toPhonePwdManage setPwd ignore, \u5df2\u7ecf\u8bbe\u7f6e\u8fc7\u5bc6\u7801"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v4, "resetPwd"

    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    new-instance v8, Lcom/yy/appbase/deeplink/data/a;

    invoke-direct {v8, v1}, Lcom/yy/appbase/deeplink/data/a;-><init>(Z)V

    new-instance v9, Lcom/yy/hiyo/module/yyuri/y0;

    invoke-direct {v9}, Lcom/yy/hiyo/module/yyuri/y0;-><init>()V

    move-object v4, v0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "toPhonePwdManage resetPwd ignore, \u6ca1\u6709\u8bbe\u7f6e\u8fc7\u5bc6\u7801\uff0c\u4e0d\u80fd\u91cd\u7f6e"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/appbase/deeplink/data/a;

    invoke-direct {v5, v1}, Lcom/yy/appbase/deeplink/data/a;-><init>(Z)V

    new-instance v6, Lcom/yy/hiyo/module/yyuri/z0;

    invoke-direct {v6}, Lcom/yy/hiyo/module/yyuri/z0;-><init>()V

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0

    :cond_5
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "toPhonePwdManage ignore, \u5f53\u524d\u4e0d\u652f\u6301\u5904\u7406\u624b\u673a\u5bc6\u7801"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static synthetic Z(Lcom/yy/appbase/deeplink/data/DeepLinkParam;Lcom/yy/hiyo/newhome/v5/dialog/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->P5(Lcom/yy/appbase/deeplink/data/DeepLinkParam;Lcom/yy/hiyo/newhome/v5/dialog/d;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->S3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Z1()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/l5;->Z5()V

    return-void
.end method

.method private static synthetic Z2(Landroid/net/Uri;)V
    .locals 10

    const-string v0, "gid"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cover"

    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "usedGid"

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v8

    sget v9, Lcom/yy/appbase/a$d;->M0:I

    iput v9, v8, Landroid/os/Message;->what:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v6, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "uri"

    invoke-virtual {v9, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v9}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private synthetic Z3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->Y6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic Z4(Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Lcom/yy/hiyo/newhome/v5/d;->ZK(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p3

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/g1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/g1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p3, v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static synthetic Z5()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->C:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private Z6(Landroid/net/Uri;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "UriHandleDelegate"

    const-string v5, "openVoiceRoomNoMatchGame %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v2, "id"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "show_guide"

    invoke-virtual {p1, v4, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    new-instance v4, Lcom/yy/hiyo/module/yyuri/l5$m;

    invoke-direct {v4, p0, v2, p1, v3}, Lcom/yy/hiyo/module/yyuri/l5$m;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;Z)V

    invoke-interface {v0, v4, v1}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    :cond_0
    return-void
.end method

.method private Z7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 8

    const-string v0, "tab"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "toPlaySubTab "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "UriHandleDelegate"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/yy/appbase/service/home/PlayTabType;->Companion:Lcom/yy/appbase/service/home/PlayTabType$a;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/service/home/PlayTabType$a;->a(Ljava/lang/String;)Lcom/yy/appbase/service/home/PlayTabType;

    move-result-object v0

    new-instance v7, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/appbase/deeplink/data/a;

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    invoke-direct {v5, v0, v1}, Lcom/yy/appbase/deeplink/data/a;-><init>(Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PageType;)V

    new-instance v6, Lcom/yy/hiyo/module/yyuri/m0;

    invoke-direct {v6}, Lcom/yy/hiyo/module/yyuri/m0;-><init>()V

    move-object v1, v7

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v7
.end method

.method public static synthetic a0(Landroid/net/Uri;Lcom/yy/hiyo/newchannellist/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->c6(Landroid/net/Uri;Lcom/yy/hiyo/newchannellist/h;)V

    return-void
.end method

.method public static synthetic a1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->X3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic a2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->d4(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic a3(Landroid/net/Uri;)V
    .locals 14

    const-string v0, "imTargetUid"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "gid"

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "roomName"

    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mini"

    const/4 v8, 0x0

    invoke-virtual {p0, v7, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "gameCardList"

    invoke-virtual {p0, v10, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "openShare"

    invoke-virtual {p0, v12, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v8

    sget v13, Lcom/yy/appbase/a$d;->L0:I

    iput v13, v8, Landroid/os/Message;->what:I

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v7, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v13, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v13, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v13}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private synthetic a4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->a7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic a5(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/b;->lK(Z)V

    return-void
.end method

.method private static synthetic a6()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method

.method private a7(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/newchannellist/f0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/newchannellist/f0;-><init>(Landroid/net/Uri;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/e0;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/module/yyuri/e0;-><init>(Lcom/yy/hiyo/newchannellist/f0;)V

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private a8()V
    .locals 2

    const-wide/16 v0, 0x10

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/yyuri/l5;->W7(J)V

    return-void
.end method

.method public static synthetic b0(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->g5(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/c0;)V

    return-void
.end method

.method public static synthetic b1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->A3()V

    return-void
.end method

.method public static synthetic b2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->A4(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic b3(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/b;->lK(Z)V

    return-void
.end method

.method private synthetic b4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->N7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic b5(Landroid/os/Message;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic b6(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/yyuri/l5$r;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/c0;->e8(Landroid/net/Uri;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private b7(Landroid/net/Uri;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/plugintools/base/voter/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/plugintools/base/voter/b;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/base/voter/b;->Yd()V

    return-void
.end method

.method private b8(Landroid/net/Uri;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/appbase/deeplink/data/SingleGameLinkParam;

    invoke-direct {v0}, Lcom/yy/appbase/deeplink/data/SingleGameLinkParam;-><init>()V

    const-string v1, "business_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/LinkParamBean;->businessId:Ljava/lang/String;

    const-string v1, "game_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/deeplink/data/SingleGameLinkParam;->gameId:Ljava/lang/String;

    const-string v1, "is_first_launch"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "true"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/appbase/deeplink/data/LinkParamBean;->isFirstLaunch:Z

    :cond_0
    new-instance p1, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_URI:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/k;->d(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    const/4 v1, 0x3

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    :cond_1
    return-void
.end method

.method public static synthetic c0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->x5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c1(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->E5(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic c2(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->i3()V

    return-void
.end method

.method private static synthetic c3(Landroid/net/Uri;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v13, 0x0

    :try_start_0
    const-string v2, "gid"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "top"

    invoke-virtual {v0, v2, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    const-string v2, "start"

    invoke-virtual {v0, v2, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v7

    const-string v2, "ddl"

    invoke-virtual {v0, v2, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "scroll"

    invoke-virtual {v0, v3, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v9

    const-string v3, "index"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, -0x1

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "tid"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x2

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "tType"

    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v13

    const/4 v11, 0x1

    aput-object v1, v10, v11

    invoke-static {v10}, Lcom/yy/base/utils/p1;->R([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-array v6, v6, [Ljava/lang/Object;

    const-string v10, "cType"

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v13

    aput-object v1, v6, v11

    invoke-static {v6}, Lcom/yy/base/utils/p1;->R([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/yy/hiyo/gamelist/base/bean/e;

    int-to-long v5, v5

    move-object v1, v15

    move-object/from16 v10, p0

    move-object v11, v12

    move-object v12, v14

    invoke-direct/range {v1 .. v12}, Lcom/yy/hiyo/gamelist/base/bean/e;-><init>(ZILjava/lang/String;JZZZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v15}, Lcom/yy/hiyo/gamelist/base/service/a;->uo(Lcom/yy/hiyo/gamelist/base/bean/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "toGameListPage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "UriHandleDelegate"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic c4()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->Q6()V

    return-void
.end method

.method private static synthetic c5(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/d;->ZK(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic c6(Landroid/net/Uri;Lcom/yy/hiyo/newchannellist/h;)V
    .locals 2

    const-string v0, "defaultSelectGame"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/newchannellist/h;->ow(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/teamup/list/bean/Game;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/teamup/list/bean/Game;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newchannellist/h;->ow(Lcom/yy/hiyo/teamup/list/bean/Game;)V

    :goto_0
    return-void
.end method

.method private c7(Landroid/net/Uri;)V
    .locals 13

    if-eqz p1, :cond_4

    const-string v0, "tab"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    const-string v2, "fromType"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v3

    const-string v4, "crystalTab"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "onlyNativeRecharge"

    invoke-virtual {p1, v6, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "actId"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "pageId"

    invoke-virtual {p1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "gid"

    invoke-virtual {p1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v11

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v12, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "crystal_tab"

    invoke-virtual {v12, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-gtz v3, :cond_0

    const/16 v3, 0x3e9

    :cond_0
    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v12, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->q()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "roomId"

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v2, "plugin_type"

    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    const-string v1, "is_on_seat"

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "gameId"

    invoke-virtual {v12, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v11, v12}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget p1, Lcom/yy/appbase/a;->f:I

    iput p1, v11, Landroid/os/Message;->what:I

    invoke-direct {p0, v11}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    :cond_4
    return-void
.end method

.method private c8(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_URI:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "selectDownloadGame"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 p2, 0x3

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method

.method public static synthetic d0()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/l5;->o3()V

    return-void
.end method

.method public static synthetic d1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->C4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic d2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->Y3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic d3(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$y;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5$y;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method private synthetic d4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->n6(Landroid/net/Uri;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->F2(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic d5(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    const-string v0, "namespace"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "backSquare"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "showSquareEntry"

    invoke-virtual {p1, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "backTagId"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "doAction"

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v6, Lcom/yy/appbase/a$a;->a:I

    iput v6, v2, Landroid/os/Message;->what:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "bbs_post_detail_postid"

    invoke-virtual {v6, v7, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p2, "needBackToSquare"

    invoke-virtual {v6, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "bbs_post_detail_from"

    const/4 v1, 0x7

    invoke-virtual {v6, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "bbs_post_detail_back_tagId"

    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "bbs_post_detail_aid"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "bbs_post_detail_do_action"

    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    const/16 p1, 0x1b

    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v2, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    return-void
.end method

.method private static synthetic d6(Lcom/yy/hiyo/app/ServiceManager;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->GANG_UP:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    const-class p2, Lcom/yy/hiyo/newchannellist/h;

    new-instance v0, Lcom/yy/hiyo/module/yyuri/v1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/yyuri/v1;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private d7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "web_uri_need_decode"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/yyuri/l5;->R2(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v3, "startIntent"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->J(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "packageName"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->n7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/yyuri/l5;->R2(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/yy/webservice/WebEnvSettings;->obtain()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v3

    iput-object v0, v3, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-string v0, "usePageTitle"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    const-string v0, "isFullScreen"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    const-string v0, "isShowBackBtn"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const-string v0, "isDialogLayer"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isDialogLayer:Z

    const-string v0, "isExpandTopNotch"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isExpandTopNotch:Z

    const-string v0, "disablePullRefresh"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const-string v0, "isShowNavigationBar"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isShowNavigationBar:Z

    const-string v0, "isShowStatusBar"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isShowStatusBar:Z

    const-string v0, "backToSquare"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isBackToSquare:Z

    const-string v0, "backListOrTeamUpTest"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isBackTeamUp:Z

    const-string v0, "backNoAnimaAndDelayPop"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->currentCloseIsNoAnimateAndDelayPop:Z

    const-string v0, "forbidDownloadLoading"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v3, v0, v5}, Lcom/yy/webservice/WebEnvSettings;->setBussinessTag(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v5, p2, Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    move-object v5, p2

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    :goto_1
    iget-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->isBackTeamUp:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v3, Lcom/yy/webservice/WebEnvSettings;->currentCloseIsNoAnimateAndDelayPop:Z

    :cond_6
    const-string v0, "useYyJsInterface"

    invoke-virtual {p1, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/yy/webservice/WebEnvSettings;->useYYJsInterface:Z

    const-string v0, "backUrl"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v3, v0, v5}, Lcom/yy/webservice/WebEnvSettings;->setBussinessTag(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v5, Lcom/yy/hiyo/newhome/v5/b;

    new-instance v6, Lcom/yy/hiyo/module/yyuri/w0;

    invoke-direct {v6}, Lcom/yy/hiyo/module/yyuri/w0;-><init>()V

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_7
    const-string v0, "backStyle"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v0

    :goto_2
    iput v2, v3, Lcom/yy/webservice/WebEnvSettings;->backStyle:I

    const-string v0, "backgroundColor"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "#"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v5

    :goto_3
    iput v5, v3, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    const-string v0, "coverStyle"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v1, :cond_a

    iput-boolean v4, v3, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v4, v3, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    iput-boolean v1, v3, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v3, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v4, v3, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    :cond_a
    instance-of p1, p2, Lcom/yy/hiyo/channel/base/js/a;

    if-eqz p1, :cond_b

    check-cast p2, Lcom/yy/hiyo/channel/base/js/a;

    invoke-interface {p2, v3}, Lcom/yy/hiyo/channel/base/js/a;->a(Lcom/yy/webservice/WebEnvSettings;)V

    goto :goto_4

    :cond_b
    instance-of p1, p2, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    iput-boolean p1, v3, Lcom/yy/webservice/WebEnvSettings;->isFromDeepLink:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v3}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_c
    :goto_4
    return-void
.end method

.method private d8(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/c0;->cK(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->F3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic e1()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/l5;->U5()V

    return-void
.end method

.method public static synthetic e2()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/l5;->X5()V

    return-void
.end method

.method private static synthetic e3(Landroid/net/Uri;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    return-void

    :cond_0
    const-string v2, "gameId"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "gameid"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p0}, Lcom/yy/hiyo/game/service/i;->getHomeGameInfoList()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge v3, v4, :cond_4

    if-eqz v2, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move-object p0, v5

    :goto_1
    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, p0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, p0, v0, v5}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->web:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    :goto_2
    return-void
.end method

.method private static synthetic e4()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic e5(Ljava/util/HashMap;ZLjava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->v:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "UriHandleDelegate"

    const-string p3, "openBbsPublishPost"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/service/j;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$c0;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/l5$c0;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/util/HashMap;Landroid/os/Message;)V

    invoke-interface {p2, p3, v1}, Lcom/yy/hiyo/bbs/base/service/j;->tD(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V

    :goto_0
    return-void
.end method

.method private static synthetic e6(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/n1;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/module/yyuri/n1;-><init>(Lcom/yy/hiyo/app/ServiceManager;Landroid/net/Uri;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p0, "KEY_TIME_TO_ENTER_MBLL_FROM_DEEPLINK"

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private e7(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "category"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v3

    const-string v4, "tabId"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "secondTabId"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v8

    const-string v10, "dressId"

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "isMeTab"

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v15

    move/from16 v16, v15

    const-string v15, "isAllTab"

    move-object/from16 v17, v10

    invoke-virtual {v0, v15, v14}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v10

    move-wide/from16 v18, v11

    const-string v11, "openDress"

    invoke-virtual {v0, v11, v14}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v12

    move-object/from16 v20, v7

    const-string v7, "isWear"

    move-wide/from16 v21, v8

    invoke-virtual {v0, v7, v14}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "ownerUid"

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v23

    const-string v9, "source"

    move-object/from16 v25, v4

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v4

    const-string v14, "actId"

    move/from16 v26, v4

    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v14

    const-string v14, "suitList"

    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v28

    cmp-long v30, v23, v28

    if-nez v30, :cond_0

    const/16 v16, 0x1

    move-object/from16 v23, v14

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v23, v14

    move/from16 v14, v16

    :goto_0
    invoke-virtual {v1, v13, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v15, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v11, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v5, v20

    move-wide/from16 v2, v21

    invoke-virtual {v1, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v5, v17

    move-wide/from16 v2, v18

    invoke-virtual {v1, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move/from16 v2, v26

    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private e8(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/c0;->mG(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic f0(Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->o5(Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static synthetic f1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->V3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic f2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->J3(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic f3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->B6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic f4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->A6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic f5(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 4

    const-string v0, "backSquare"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "backToSquare"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$s;->a:I

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/w0;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3, v1}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZ)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, p1, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private f6(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "UriHandleDelegate"

    const-string v1, "open profile window:%s"

    invoke-static {p2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setHadShowTip(Ljava/lang/Boolean;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/user/base/e;->f:I

    invoke-virtual {p1, v0, v2, v2, p2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private f7(Landroid/net/Uri;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/16 v2, 0x26

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_2
    const/16 v4, 0x3d

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gt v4, v2, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    move v4, v2

    :cond_4
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-ge v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v3, ""

    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_1

    return-object v0
.end method

.method private f8(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/c0;->qK(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic g0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->z3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic g1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->m3()V

    return-void
.end method

.method public static synthetic g2(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->a5(Lcom/yy/hiyo/newhome/v5/b;)V

    return-void
.end method

.method private synthetic g3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->d7(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic g4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->f8(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic g5(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/c0;)V
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/c0;->e6(Ljava/lang/String;)V

    return-void
.end method

.method private g6(Ljava/lang/String;ZLjava/lang/String;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-virtual {p4}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long p2, v0, v2

    if-gtz p2, :cond_3

    :cond_2
    new-instance p2, Lcom/yy/hiyo/module/yyuri/l5$i;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/module/yyuri/l5$i;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    new-instance p2, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p4}, Lcom/yy/appbase/im/GameMessageModel;->getGameTemplate()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/game/service/bean/l;->w(J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p3, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private g7(Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/appbase/a$g;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "activity_type"

    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "source"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "skip_tab"

    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "in_ddl_source"

    invoke-virtual {p2, p3, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "ddl_source"

    invoke-virtual {p2, p3, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "dl_param_1"

    invoke-virtual {p2, p3, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "dl_param_2"

    invoke-virtual {p2, p3, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "uri"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private g8(Landroid/net/Uri;)V
    .locals 9

    const-string v0, "roomType"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "expandParam"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "groupCid"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "isFromGroup"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v5, v3

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v5, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/base/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/i;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/module/recommend/base/e;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/e;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/i;->sG()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/module/recommend/base/e;->CG(Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_h5_to_start_page_activity_id"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic h0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->X4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic h1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->K3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic h2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->d5(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic h3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->K7(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic h4(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/b;->lK(Z)V

    return-void
.end method

.method private static synthetic h5(Landroid/os/Message;Lcom/yy/hiyo/newhome/v5/dialog/d;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/newhome/v5/dialog/d;->ni(Landroid/os/Message;)V

    return-void
.end method

.method private h6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    const-string v0, "postId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_0
    new-instance v4, Lcom/yy/appbase/deeplink/data/a;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lcom/yy/appbase/deeplink/data/a;-><init>(Z)V

    new-instance v5, Lcom/yy/hiyo/module/yyuri/g;

    invoke-direct {v5, p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/g;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method private h7(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p3, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eqz v1, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    :cond_0
    invoke-static {p1, p2, v0}, Lcom/yy/appbase/deeplink/f;->e(Landroid/net/Uri;Ljava/lang/String;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "UriHandleDelegate"

    const-string v0, "reportConsumeDeeplinkRoom failed"

    invoke-static {p3, v0, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private h8(Landroid/net/Uri;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/yy/hiyo/game/service/j;

    const-string v3, "game_id"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "team_template"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "team_id"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "invite_uid"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v6}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserId(J)V

    invoke-static {v4}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameTemplate(I)V

    invoke-virtual {v6, v5}, Lcom/yy/appbase/im/GameMessageModel;->setTeamId(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Lcom/yy/appbase/im/GameMessageModel;->setInviteType(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleTeamGameData, GameMessageModel : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "UriHandleDelegate"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/module/yyuri/l5$g;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/j;

    if-nez v4, :cond_2

    return-void

    :cond_2
    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-interface {v4, v1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1, v6, v3}, Lcom/yy/hiyo/module/yyuri/l5;->o7(Lcom/yy/hiyo/game/service/j;Ljava/lang/String;Lcom/yy/appbase/im/GameMessageModel;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yy/hiyo/game/service/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v6}, Lcom/yy/appbase/im/GameMessageModel;->getGameTemplate()I

    move-result v17

    const/16 v18, 0x0

    move-object v8, v1

    invoke-interface/range {v7 .. v18}, Lcom/yy/hiyo/game/service/j;->ZF(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZ)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/im/q;->j:I

    invoke-static {v3, v6}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->im:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-interface {v4, v1}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    :goto_0
    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->M5(Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method public static synthetic i1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->t3()V

    return-void
.end method

.method public static synthetic i2()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/l5;->Y5()V

    return-void
.end method

.method private synthetic i3()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->L7()V

    :cond_0
    return-void
.end method

.method private synthetic i4(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "back_handle_uri"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/b;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/f1;

    invoke-direct {v2}, Lcom/yy/hiyo/module/yyuri/f1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->e8(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic i5(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "platform"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "backToAddFriend"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v1, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v1, Lcom/yy/hiyo/relation/base/addfriend/a;->c:I

    invoke-virtual {p0, v1, v0}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method private i6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 13

    move-object v2, p1

    const-string v0, "tagId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "types"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v4, "namespace"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "backSquare"

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "shareText"

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "shareMedia"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_0

    new-instance v9, Lcom/yy/appbase/deeplink/data/a;

    sget-object v10, Lcom/yy/appbase/service/home/DiscoverPageType;->SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;

    sget-object v11, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    invoke-direct {v9, v10, v11}, Lcom/yy/appbase/deeplink/data/a;-><init>(Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->Companion:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;

    invoke-virtual {v12, v11}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "activityId"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "deeplinkToPublish"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    new-instance v3, Lorg/json/JSONStringer;

    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    :try_start_0
    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    invoke-static {v6}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    :try_start_1
    const-string v0, "text"

    invoke-virtual {v3, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    const-string v0, "utf-8"

    invoke-static {v6, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    invoke-static {v7}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v0, :cond_4

    :try_start_3
    const-string v0, "mediaUri"

    invoke-virtual {v3, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    invoke-virtual {v3, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x2

    if-le v0, v4, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "content"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    new-instance v6, Lcom/yy/hiyo/module/yyuri/z;

    move-object v7, p0

    invoke-direct {v6, p0, v8, v5, v1}, Lcom/yy/hiyo/module/yyuri/z;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/util/HashMap;ZLjava/lang/String;)V

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private i7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 2

    const-string p2, "gameId"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "autoDownload"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_URI:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "selectDownloadGame"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 p2, 0x2

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method

.method private i8(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/h0;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/h0;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public static synthetic j0(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->D5(Landroid/net/Uri;Lcom/yy/hiyo/cactivity/base/service/d;)V

    return-void
.end method

.method public static synthetic j1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->M4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic j2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->B3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic j3()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->A7()V

    :cond_0
    return-void
.end method

.method private synthetic j4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->U2(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic j5(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/c0;->Ti(Landroid/net/Uri;)V

    return-void
.end method

.method private j6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 10

    const-string v0, "discover"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nearby"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->FOLLOW:Lcom/yy/appbase/service/home/DiscoverPageType;

    goto :goto_0

    :cond_0
    const-string v2, "2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->PEOPLE:Lcom/yy/appbase/service/home/DiscoverPageType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;

    :goto_0
    new-instance v2, Lcom/yy/appbase/deeplink/data/a;

    sget-object v3, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    invoke-direct {v2, v0, v3}, Lcom/yy/appbase/deeplink/data/a;-><init>(Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V

    new-instance v3, Lcom/yy/hiyo/module/yyuri/l5$a0;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/module/yyuri/l5$a0;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/appbase/service/home/DiscoverPageType;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/yy/appbase/deeplink/data/a;

    sget-object v0, Lcom/yy/appbase/service/home/DiscoverPageType;->SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;

    sget-object v1, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    invoke-direct {v2, v0, v1}, Lcom/yy/appbase/deeplink/data/a;-><init>(Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V

    new-instance v3, Lcom/yy/hiyo/module/yyuri/l5$b0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/module/yyuri/l5$b0;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    :goto_1
    move-object v8, v2

    move-object v9, v3

    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    move-object v4, v0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private j7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendFamilyCall uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UriHandleDelegate"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    new-instance v8, Lcom/yy/hiyo/module/yyuri/i;

    invoke-direct {v8, p0, p1}, Lcom/yy/hiyo/module/yyuri/i;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    const/4 v7, 0x0

    move-object v3, v0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private j8(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 8

    const-string v0, "key_default_home_page_tab"

    const-string v1, "teamup"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/deeplink/data/b;

    new-instance v7, Lcom/yy/hiyo/module/yyuri/w;

    invoke-direct {v7, p1}, Lcom/yy/hiyo/module/yyuri/w;-><init>(Landroid/net/Uri;)V

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static synthetic k(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->G4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k0(Landroid/net/Uri;Ljava/lang/Object;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->W5(Landroid/net/Uri;Ljava/lang/Object;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method public static synthetic k1(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->Q5(Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method public static synthetic k2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->B4(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic k3()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->a8()V

    :cond_0
    return-void
.end method

.method private synthetic k4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->d8(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic k5(Landroid/net/Uri;)V
    .locals 10

    const-string v0, "operate"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "inviteMatchId"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "matchId"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "inviteUid"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v6

    const-string v1, "inviteType"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v8

    const-string v1, "sex"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v9

    const-string p1, "matching"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/secretcall/a;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$s;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/module/yyuri/l5$s;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Ljava/lang/String;JII)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$p;->e:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newhome/v5/d;->mJ(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/module/yyuri/l5$t;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/yyuri/l5$t;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private k6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    const-string v0, "tagId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    if-nez v2, :cond_0

    new-instance v4, Lcom/yy/appbase/deeplink/data/a;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lcom/yy/appbase/deeplink/data/a;-><init>(Z)V

    new-instance v5, Lcom/yy/hiyo/module/yyuri/a0;

    invoke-direct {v5, p1, v0}, Lcom/yy/hiyo/module/yyuri/a0;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method private k8(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "cid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->F3()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/cactivity/base/param/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/g;->b(Lcom/yy/hiyo/cactivity/base/param/d;)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/Long;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->p5(Ljava/lang/Long;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method

.method public static synthetic l0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->m4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic l1(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->d3(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic l2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->j4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic l3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->V7(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic l4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->D7(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic l5(Ljava/lang/Long;Lcom/yy/hiyo/relation/base/a;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getPath()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private l6()V
    .locals 9

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/FromType;->TAG_MODULE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/bbs/base/bean/b1;-><init>(Lcom/yy/hiyo/bbs/base/bean/FromType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget v1, Lcom/yy/appbase/a$s;->l:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object v8, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private l7(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private l8(Landroid/net/Uri;)V
    .locals 4

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "type"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v2

    const-string v3, "gid"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/p;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/base/bean/p;-><init>(JILjava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$a;->n:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/gamelist/base/service/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->Y4(Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/gamelist/base/service/b;)V

    return-void
.end method

.method public static synthetic m0()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/yyuri/l5;->e4()V

    return-void
.end method

.method public static synthetic m1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->o4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic m2(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->u3()V

    return-void
.end method

.method private synthetic m3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->X7()V

    return-void
.end method

.method private synthetic m4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->R7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic m5(Ljava/lang/Long;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/m1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/yyuri/m1;-><init>(Ljava/lang/Long;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private m6(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/c0;->MM(Landroid/net/Uri;)V

    return-void
.end method

.method private m7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 2

    const-string p2, "gameId"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "autoDownload"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/module/yyuri/l5;->c8(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->G3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic n0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->D4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic n1(Lcom/yy/hiyo/module/yyuri/l5;JLandroidx/core/util/a;Landroidx/core/util/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/module/yyuri/l5;->s5(JLandroidx/core/util/a;Landroidx/core/util/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static synthetic n2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->g4(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic n3(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/d;->V4(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic n4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->E7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic n5(Landroid/os/Message;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    return-void
.end method

.method private n6(Landroid/net/Uri;)V
    .locals 2

    if-eqz p1, :cond_2

    const-string v0, "channelId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "roomId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/l5;->W2(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/l5;->J2(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private n7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p2, p1}, Lcom/yy/framework/core/x;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const-string p1, "UriHandleDelegate"

    const-string p2, "startIntent success: %s, packageName: %s, url: %s"

    invoke-static {p1, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    const p1, 0x7f1113d1

    invoke-static {v0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/framework/core/x;->e(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic o(Landroid/os/Message;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->n5(Landroid/os/Message;Lcom/yy/hiyo/gamelist/base/service/a;)V

    return-void
.end method

.method public static synthetic o0(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->T5()V

    return-void
.end method

.method public static synthetic o1(Lcom/yy/hiyo/login/security/route/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->R5(Lcom/yy/hiyo/login/security/route/a;)V

    return-void
.end method

.method public static synthetic o2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->V4(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic o3()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/h;

    invoke-direct {v2}, Lcom/yy/hiyo/module/yyuri/h;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic o4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->F7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic o5(Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "scrollTo"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "autoStart"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "jumpHome"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "show_guide"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "autoMatch"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "createNewIfNoRoom"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "first_ent_type"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "second_ent_type"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "third_ent_type"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment_field"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "game_ent_deep_uri"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/q1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/yyuri/q1;-><init>(Landroid/os/Message;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private o6(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v2

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/channel/b;->G:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "UriHandleDelegate"

    const-string v0, "openChannelProfileCard: is not in channel"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private o7(Lcom/yy/hiyo/game/service/j;Ljava/lang/String;Lcom/yy/appbase/im/GameMessageModel;I)V
    .locals 11

    const/4 v0, 0x1

    if-le p4, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UriHandleDelegate"

    const-string v2, "team invitation accepted"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v3

    invoke-virtual {p3}, Lcom/yy/appbase/im/GameMessageModel;->getGameTemplate()I

    move-result v5

    invoke-virtual {p3}, Lcom/yy/appbase/im/GameMessageModel;->getTeamId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {p3}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v8

    new-instance v10, Lcom/yy/hiyo/module/yyuri/l5$h;

    invoke-direct {v10, p0, p3, p1, p4}, Lcom/yy/hiyo/module/yyuri/l5$h;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/hiyo/game/service/j;I)V

    move-object v4, p2

    invoke-interface/range {v3 .. v10}, Lcom/yy/hiyo/game/service/s;->y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V

    :cond_1
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->g3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->P3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic p1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->y4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic p2(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->p3()V

    return-void
.end method

.method private synthetic p3()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->y6(I)V

    return-void
.end method

.method private synthetic p4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->H7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic p5(Ljava/lang/Long;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "UriHandleDelegate"

    const-string v1, "invited from self"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/edge/GetInviteLinkValidReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/edge/GetInviteLinkValidReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/edge/GetInviteLinkValidReq$Builder;->invite_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/edge/GetInviteLinkValidReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/edge/GetInviteLinkValidReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetInviteLinkValidReq;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$u;

    const-string v2, "share game get invite link valid"

    invoke-direct {v1, p0, v2, p2}, Lcom/yy/hiyo/module/yyuri/l5$u;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Lcom/yy/base/taskexecutor/job/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private p6(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    :cond_1
    const-string v4, "http"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/webservice/WebEnvSettings;->obtain()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v4

    iput-object v1, v4, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const-string v5, ""

    iput-object v5, v4, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    const-string v5, "isFullScreen"

    invoke-virtual {v0, v5, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v4, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v1, v4, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v2, v4, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    iput-boolean v1, v4, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    iput-boolean v2, v4, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const-string v5, "isShowStatusBar"

    invoke-virtual {v0, v5, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/webservice/WebEnvSettings;->isShowStatusBar:Z

    const-string v5, "backToSquare"

    invoke-virtual {v0, v5, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/webservice/WebEnvSettings;->isBackToSquare:Z

    const-string v5, "useYyJsInterface"

    invoke-virtual {v0, v5, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/webservice/WebEnvSettings;->useYYJsInterface:Z

    const-string v5, "backStyle"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    iput v3, v4, Lcom/yy/webservice/WebEnvSettings;->backStyle:I

    const-string v3, "backgroundColor"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "#"

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v5

    :goto_1
    iput v5, v4, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    const-string v5, "widthPercent"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result v10

    const-string v5, "wiHeRatio"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result v11

    const-string v5, "style"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v5

    const-string v7, "radius"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v9

    const-string v7, "showAnimate"

    invoke-virtual {v0, v7, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v13

    const-string v7, "hideAnimate"

    invoke-virtual {v0, v7, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v14

    const-string v1, "closeByBack"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v15

    const-string v1, "closeByOutside"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v16

    const-string v1, "webviewColor"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_5

    const/4 v12, -0x1

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v0

    move v12, v0

    :goto_2
    new-instance v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-static {v5}, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->from(I)Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    move-result-object v8

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;-><init>(Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;IFFIZZZZ)V

    iput-object v0, v4, Lcom/yy/webservice/WebEnvSettings;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v4}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private p7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 11

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {v5}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v0, 0x0

    cmp-long v2, v8, v0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, v8, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    new-instance v10, Lcom/yy/hiyo/module/yyuri/l5$a;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v6, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/module/yyuri/l5$a;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-interface {v0, v8, v9, v10}, Lcom/yy/hiyo/channel/base/service/c0;->oz(JLcom/yy/appbase/callback/b;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static synthetic q(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->K4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic q0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->L4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->l3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q2(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->e6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic q3()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->y6(I)V

    return-void
.end method

.method private synthetic q4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->G7(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic q5(Ljava/lang/Long;)Lcom/yy/base/taskexecutor/job/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/yyuri/u1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/yyuri/u1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/Long;)V

    return-object v0
.end method

.method private q6(Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->D:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    return-void
.end method

.method private q7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->f7(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "focus_tab"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "FocusTab"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ExtraPublishTool"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v1, :cond_1

    const-string v1, "tag"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v1, p2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UriHandleDelegate"

    const-string v3, "goto publishTool need callback"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "callback"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "tagId"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "24"

    invoke-virtual {v1, p2, p1}, Lcom/yy/hiyo/bbs/base/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a;->v:I

    iput p2, p1, Landroid/os/Message;->what:I

    const/4 p2, 0x5

    iput p2, p1, Landroid/os/Message;->arg1:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->w3()V

    return-void
.end method

.method public static synthetic r0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->q4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic r1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->v3()V

    return-void
.end method

.method public static synthetic r2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->i4(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic r3(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->p6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic r4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->Q7(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic r5(Landroidx/core/util/a;JLcom/yy/hiyo/game/base/bean/GameInfo;Landroidx/core/util/a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p0, p4}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p4, "target_uid"

    invoke-virtual {p0, p4, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p2, "im_game_id"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x14

    const-string p2, "im_page_source"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput p2, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p4, p3}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private r6(Landroid/net/Uri;)V
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/l5;->e7(Landroid/net/Uri;Landroid/os/Bundle;)V

    new-instance v0, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDiyPage:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-string v4, "DiyPage"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "commodity_type"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "commodity_id"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v5, 0x0

    invoke-static {p1, v5, v6}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/soloshow/base/g;->r(Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    return-void
.end method

.method private r7(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$l;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->b6(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic s0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->Z3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->T3()V

    return-void
.end method

.method static synthetic s2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->h7(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic s3()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic s4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->g8(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic s5(JLandroidx/core/util/a;Landroidx/core/util/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/yyuri/i1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/yyuri/i1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->d(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/module/yyuri/j1;

    move-object v1, v7

    move-object v2, p3

    move-wide v3, p1

    move-object v5, p5

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/module/yyuri/j1;-><init>(Landroidx/core/util/a;JLcom/yy/hiyo/game/base/bean/GameInfo;Landroidx/core/util/a;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v7, p1}, Lcom/yy/base/taskexecutor/job/a;->h(Landroidx/core/util/a;Landroidx/core/util/a;)V

    return-void
.end method

.method private s6(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/16 v0, 0x13

    if-ne v2, v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->M6(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->r6(Landroid/net/Uri;)V

    :goto_1
    return-void
.end method

.method private s7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/k0;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/module/yyuri/k0;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public static synthetic t(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->h3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lcom/yy/hiyo/newchannellist/f0;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->y5(Lcom/yy/hiyo/newchannellist/f0;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method public static synthetic t1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->q3()V

    return-void
.end method

.method static synthetic t2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->G6(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic t3()V
    .locals 1

    sget v0, Lcom/yy/hiyo/im/m;->j:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->k7(I)V

    return-void
.end method

.method private synthetic t4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->z6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic t5(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/t1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/yyuri/t1;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private t6(Landroid/net/Uri;)V
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/l5;->e7(Landroid/net/Uri;Landroid/os/Bundle;)V

    new-instance v1, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressUp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-string v5, "DressPage"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "category"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tabId"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "secondTabId"

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isAllTab"

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "dressId"

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "isMeTab"

    invoke-virtual {v0, v7, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "isWear"

    invoke-virtual {v0, v7, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "source"

    invoke-virtual {v0, v7, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "actId"

    const-string v8, ""

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "ddlUri"

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "needRecommend"

    invoke-virtual {p1, v7, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "delaySyncAvatar"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "suitList"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/base/g;->w(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/g;->u(J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {p1, v1}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    return-void
.end method

.method private t7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/e;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/module/yyuri/e;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public static synthetic u(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->A5(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic u0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->U3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic u1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->r3(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic u2(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/hiyo/game/service/j;Ljava/lang/String;Lcom/yy/appbase/im/GameMessageModel;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/yyuri/l5;->o7(Lcom/yy/hiyo/game/service/j;Ljava/lang/String;Lcom/yy/appbase/im/GameMessageModel;I)V

    return-void
.end method

.method private synthetic u3()V
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/e;->a:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->k7(I)V

    return-void
.end method

.method private synthetic u4(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->L2(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic u5(Ljava/lang/String;)Lcom/yy/base/taskexecutor/job/f;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/module/yyuri/o1;

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/o1;-><init>()V

    return-object p0
.end method

.method private u6(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/16 v0, 0x13

    if-ne v2, v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->N6(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->t6(Landroid/net/Uri;)V

    :goto_1
    return-void
.end method

.method private u7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/f;

    invoke-direct {v5}, Lcom/yy/hiyo/module/yyuri/f;-><init>()V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public static synthetic v(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->R3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic v0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->E3(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic v1(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->n3(Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method static synthetic v2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->J2(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic v3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->F6()V

    return-void
.end method

.method private synthetic v4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->C6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic v5(Ljava/lang/String;Lcom/yy/hiyo/game/service/i;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "gameInfo is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private v6(Landroid/net/Uri;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openDressPvp uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UriHandleDelegate"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "60131931"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "pvp_show"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/16 v0, 0x13

    if-ne v2, v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/b;->t:I

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->I6(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->H6(Landroid/net/Uri;)V

    :goto_1
    return-void
.end method

.method private v7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/j0;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/module/yyuri/j0;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public static synthetic w(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->u4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w0(Lcom/yy/hiyo/app/ServiceManager;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->d6(Lcom/yy/hiyo/app/ServiceManager;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method public static synthetic w1(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->z5(Lcom/yy/hiyo/newhome/v5/b;)V

    return-void
.end method

.method static synthetic w2(Lcom/yy/hiyo/module/yyuri/l5;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->K2(J)V

    return-void
.end method

.method private synthetic w3()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->SHOW_WINDOW_SETTING:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->k7(I)V

    return-void
.end method

.method private synthetic w4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->w6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic w5(Landroidx/core/util/a;Landroidx/core/util/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0, p2}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private w6(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "emoji_tab_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v0

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget v2, Lcom/yy/hiyo/channel/b;->E:I

    iput v2, p1, Landroid/os/Message;->what:I

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/m;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/m;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/base/bean/m;->b(J)V

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private w7(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result p2

    const-string v0, "allowGuest"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/channel/b;->a:I

    new-instance v1, Lcom/yy/hiyo/module/yyuri/l5$n;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/yyuri/l5$n;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/service/c0;->Ny(Landroid/net/Uri;)V

    :goto_0
    return-void
.end method

.method public static synthetic x(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->f5(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x0(Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->c5(Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method public static synthetic x1(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->p4(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic x2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->l7(Landroid/os/Message;)V

    return-void
.end method

.method private synthetic x3()V
    .locals 1

    sget v0, Lcom/yy/hiyo/main/msg/a;->y:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->k7(I)V

    return-void
.end method

.method private synthetic x4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->u6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic x5(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open Share game landing page failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UriHandleDelegate"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private x6(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->z:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/framework/core/c;->c(III)V

    return-void
.end method

.method private x7(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toChannelListV5 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UriHandleDelegate"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/y;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/module/yyuri/y;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic y(Landroid/net/Uri;Lcom/yy/hiyo/gamelist/base/service/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->c3(Landroid/net/Uri;Lcom/yy/hiyo/gamelist/base/service/a;)V

    return-void
.end method

.method public static synthetic y0(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->O6()V

    return-void
.end method

.method public static synthetic y1(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/yyuri/l5;->N5(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic y2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/hiyo/module/yyuri/l5;->g7(Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic y3()V
    .locals 1

    sget v0, Lcom/yy/appbase/a;->E:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/yyuri/l5;->k7(I)V

    return-void
.end method

.method private synthetic y4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->v6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic y5(Lcom/yy/hiyo/newchannellist/f0;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return-void
.end method

.method private y6(I)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "tab_type"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget p1, Lcom/yy/hiyo/im/m;->h:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private y7(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "cid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->L:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->N4(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z0(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->a4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic z1(Lcom/yy/hiyo/module/yyuri/l5;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/l5;->I4()V

    return-void
.end method

.method static synthetic z2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->Y2(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic z3(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->x6(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic z4(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->s6(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic z5(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/newhome/v5/b;->lK(Z)V

    return-void
.end method

.method private z6(Landroid/net/Uri;)V
    .locals 6

    const-string v0, "prop_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    const-string v1, "selectedUid"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "priority_packet"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Lcom/yy/hiyo/voice/base/roomvoice/g;->j:I

    goto :goto_0

    :cond_0
    sget v4, Lcom/yy/hiyo/channel/b;->y:I

    :goto_0
    iput v4, v3, Landroid/os/Message;->what:I

    new-instance v4, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private z7(Landroid/net/Uri;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/cactivity/base/service/d;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/r0;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/module/yyuri/r0;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public S2(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "gid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/yyuri/l5$p;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/hiyo/module/yyuri/l5$p;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method public b(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;
    .locals 10

    const-string v0, "UriHandleDelegate"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_83

    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_4

    :cond_0
    sget v6, Lcom/yy/appbase/yyuri/a;->o:I

    if-eq p2, v6, :cond_1

    invoke-direct {p0, v5}, Lcom/yy/hiyo/module/yyuri/l5;->R2(Ljava/lang/Object;)V

    :cond_1
    sget v7, Lcom/yy/appbase/yyuri/a;->b:I

    if-ne p2, v7, :cond_2

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v0, Lcom/yy/appbase/deeplink/data/a;

    invoke-direct {v0, v4}, Lcom/yy/appbase/deeplink/data/a;-><init>(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/yy/appbase/deeplink/data/a;->d(Z)Lcom/yy/appbase/deeplink/data/a;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->Q2(Landroid/net/Uri;)Ljava/lang/Runnable;

    move-result-object v5

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_2
    sget v7, Lcom/yy/appbase/yyuri/a;->C0:I

    if-ne p2, v7, :cond_3

    const-string v0, "familyId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/l5;->M2(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v5

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_3
    sget v7, Lcom/yy/appbase/yyuri/a;->q:I

    if-ne p2, v7, :cond_4

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/w2;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/w2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_4
    if-ne p2, v6, :cond_5

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/e1;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/e1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_5
    sget v6, Lcom/yy/appbase/yyuri/a;->p:I

    if-ne p2, v6, :cond_6

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/g2;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/g2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_6
    sget v6, Lcom/yy/appbase/yyuri/a;->r:I

    if-ne p2, v6, :cond_7

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/s2;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/s2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_7
    sget v6, Lcom/yy/appbase/yyuri/a;->s:I

    if-ne p2, v6, :cond_8

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/e3;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/e3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_8
    sget v6, Lcom/yy/appbase/yyuri/a;->t:I

    if-ne p2, v6, :cond_9

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/q3;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/q3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_9
    sget v6, Lcom/yy/appbase/yyuri/a;->A:I

    if-ne p2, v6, :cond_a

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/c4;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/c4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_a
    sget v6, Lcom/yy/appbase/yyuri/a;->y:I

    if-ne p2, v6, :cond_b

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/p4;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/p4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_b
    sget v6, Lcom/yy/appbase/yyuri/a;->z:I

    if-ne p2, v6, :cond_c

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/b5;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/b5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_c
    sget v6, Lcom/yy/appbase/yyuri/a;->B:I

    if-ne p2, v6, :cond_d

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/j5;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/j5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_d
    sget v6, Lcom/yy/appbase/yyuri/a;->d:I

    if-eq p2, v6, :cond_82

    sget v6, Lcom/yy/appbase/yyuri/a;->C:I

    if-ne p2, v6, :cond_e

    goto/16 :goto_3

    :cond_e
    sget v6, Lcom/yy/appbase/yyuri/a;->e:I

    if-ne p2, v6, :cond_f

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/s3;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/s3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_f
    sget v6, Lcom/yy/appbase/yyuri/a;->f:I

    if-ne p2, v6, :cond_10

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/d4;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/d4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_10
    sget v6, Lcom/yy/appbase/yyuri/a;->g:I

    if-ne p2, v6, :cond_11

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/o4;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/o4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_11
    sget v6, Lcom/yy/appbase/yyuri/a;->D:I

    if-ne p2, v6, :cond_12

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/z4;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/z4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_12
    sget v6, Lcom/yy/appbase/yyuri/a;->E:I

    if-ne p2, v6, :cond_13

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/k5;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/k5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_13
    sget v6, Lcom/yy/appbase/yyuri/a;->F:I

    if-ne p2, v6, :cond_14

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "to chat session page!"

    invoke-static {v0, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/m;

    invoke-direct {v5}, Lcom/yy/hiyo/module/yyuri/m;-><init>()V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_14
    sget v0, Lcom/yy/appbase/yyuri/a;->G:I

    if-ne p2, v0, :cond_15

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/x;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/x;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_15
    sget v0, Lcom/yy/appbase/yyuri/a;->H:I

    if-ne p2, v0, :cond_16

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/i0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/i0;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_16
    sget v0, Lcom/yy/appbase/yyuri/a;->I:I

    if-ne p2, v0, :cond_17

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/t0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/t0;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_17
    sget v0, Lcom/yy/appbase/yyuri/a;->J:I

    if-ne p2, v0, :cond_18

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/p1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/p1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_18
    sget v0, Lcom/yy/appbase/yyuri/a;->K:I

    if-ne p2, v0, :cond_19

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/w1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/w1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_19
    sget v0, Lcom/yy/appbase/yyuri/a;->L:I

    if-ne p2, v0, :cond_1a

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/x1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/x1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_1a
    sget v0, Lcom/yy/appbase/yyuri/a;->M:I

    if-ne p2, v0, :cond_1b

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/y1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/y1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_1b
    sget v0, Lcom/yy/appbase/yyuri/a;->N:I

    if-ne p2, v0, :cond_1c

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/z1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/z1;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_1c
    sget v0, Lcom/yy/appbase/yyuri/a;->O:I

    if-ne p2, v0, :cond_1d

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/b2;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/b2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_1d
    sget v0, Lcom/yy/appbase/yyuri/a;->P:I

    if-ne p2, v0, :cond_1e

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/c2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/c2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_1e
    sget v0, Lcom/yy/appbase/yyuri/a;->Q:I

    if-ne p2, v0, :cond_1f

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/d2;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/d2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_1f
    sget v0, Lcom/yy/appbase/yyuri/a;->R:I

    if-ne p2, v0, :cond_21

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_20

    new-instance v0, Lcom/yy/appbase/deeplink/data/a;

    invoke-direct {v0, v4}, Lcom/yy/appbase/deeplink/data/a;-><init>(Z)V

    move-object v4, v0

    goto :goto_0

    :cond_20
    move-object v4, v5

    :goto_0
    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/e2;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/e2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_21
    sget v0, Lcom/yy/appbase/yyuri/a;->S:I

    if-ne p2, v0, :cond_22

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/f2;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/f2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_22
    sget v0, Lcom/yy/appbase/yyuri/a;->T:I

    if-ne p2, v0, :cond_23

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/h2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/h2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_23
    sget v0, Lcom/yy/appbase/yyuri/a;->H0:I

    if-ne p2, v0, :cond_24

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/i2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/i2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_24
    sget v0, Lcom/yy/appbase/yyuri/a;->c:I

    if-ne p2, v0, :cond_25

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->O2(Landroid/net/Uri;)Ljava/lang/Runnable;

    move-result-object v5

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_25
    sget v0, Lcom/yy/appbase/yyuri/a;->h:I

    if-ne p2, v0, :cond_26

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/j2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/j2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_26
    sget v0, Lcom/yy/appbase/yyuri/a;->i:I

    if-eq p2, v0, :cond_81

    sget v0, Lcom/yy/appbase/yyuri/a;->j:I

    if-ne p2, v0, :cond_27

    goto/16 :goto_2

    :cond_27
    sget v0, Lcom/yy/appbase/yyuri/a;->k:I

    if-ne p2, v0, :cond_28

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/m2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/m2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_28
    sget v0, Lcom/yy/appbase/yyuri/a;->l:I

    if-ne p2, v0, :cond_29

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/n2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/n2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_29
    sget v0, Lcom/yy/appbase/yyuri/a;->m:I

    if-ne p2, v0, :cond_2a

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/o2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/o2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_2a
    sget v0, Lcom/yy/appbase/yyuri/a;->n:I

    if-ne p2, v0, :cond_2b

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/p2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/p2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_2b
    sget v0, Lcom/yy/appbase/yyuri/a;->V:I

    if-ne p2, v0, :cond_2c

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/q2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/q2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_2c
    sget v0, Lcom/yy/appbase/yyuri/a;->i0:I

    if-ne p2, v0, :cond_2d

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/r2;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/r2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_2d
    sget v0, Lcom/yy/appbase/yyuri/a;->j0:I

    if-ne p2, v0, :cond_2e

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/t2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/t2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_2e
    sget v0, Lcom/yy/appbase/yyuri/a;->U:I

    if-ne p2, v0, :cond_2f

    new-instance v4, Lcom/yy/appbase/deeplink/data/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->P2(Landroid/net/Uri;)Lcom/yy/appbase/service/home/PlayTabType;

    move-result-object v0

    sget-object v5, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    invoke-direct {v4, v0, v5}, Lcom/yy/appbase/deeplink/data/a;-><init>(Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PageType;)V

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    new-instance v5, Lcom/yy/hiyo/module/yyuri/u2;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/u2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_2f
    sget v0, Lcom/yy/appbase/yyuri/a;->W:I

    if-ne p2, v0, :cond_30

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/v2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/v2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_30
    sget v0, Lcom/yy/appbase/yyuri/a;->X:I

    if-ne p2, v0, :cond_31

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/x2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/x2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_31
    sget v0, Lcom/yy/appbase/yyuri/a;->Y:I

    if-ne p2, v0, :cond_32

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/y2;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/y2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_32
    sget v0, Lcom/yy/appbase/yyuri/a;->Z:I

    if-ne p2, v0, :cond_33

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/z2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/z2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_33
    sget v0, Lcom/yy/appbase/yyuri/a;->a0:I

    if-ne p2, v0, :cond_34

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/a3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/a3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_34
    sget v0, Lcom/yy/appbase/yyuri/a;->b0:I

    if-ne p2, v0, :cond_35

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/b3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/b3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_35
    sget v0, Lcom/yy/appbase/yyuri/a;->c0:I

    if-ne p2, v0, :cond_36

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/c3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/c3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_36
    sget v0, Lcom/yy/appbase/yyuri/a;->h0:I

    if-ne p2, v0, :cond_38

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v0, Lcom/yy/appbase/deeplink/data/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->P2(Landroid/net/Uri;)Lcom/yy/appbase/service/home/PlayTabType;

    move-result-object v4

    sget-object v5, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    invoke-direct {v0, v4, v5}, Lcom/yy/appbase/deeplink/data/a;-><init>(Lcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/PageType;)V

    new-instance v4, Lcom/yy/hiyo/module/yyuri/d3;

    invoke-direct {v4, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/d3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v0

    goto :goto_1

    :cond_37
    move-object v4, v5

    :goto_1
    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_38
    sget v0, Lcom/yy/appbase/yyuri/a;->d0:I

    if-ne p2, v0, :cond_3a

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-nez v0, :cond_39

    new-instance v0, Lcom/yy/hiyo/module/yyuri/f3;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/yyuri/f3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v5, v0

    :cond_39
    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_3a
    sget v0, Lcom/yy/appbase/yyuri/a;->e0:I

    if-ne p2, v0, :cond_3c

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v0, Lcom/yy/hiyo/module/yyuri/g3;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/yyuri/g3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v5, v0

    :cond_3b
    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_3c
    sget v0, Lcom/yy/appbase/yyuri/a;->f0:I

    if-ne p2, v0, :cond_3e

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v0, Lcom/yy/hiyo/module/yyuri/i3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/yyuri/i3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v5, v0

    :cond_3d
    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_3e
    sget v0, Lcom/yy/appbase/yyuri/a;->g0:I

    if-ne p2, v0, :cond_40

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v0, Lcom/yy/hiyo/module/yyuri/j3;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/yyuri/j3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v5, v0

    :cond_3f
    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_40
    sget v0, Lcom/yy/appbase/yyuri/a;->k0:I

    if-ne p2, v0, :cond_41

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->i6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_41
    sget v0, Lcom/yy/appbase/yyuri/a;->l0:I

    if-ne p2, v0, :cond_42

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->h6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_42
    sget v0, Lcom/yy/appbase/yyuri/a;->m0:I

    if-ne p2, v0, :cond_43

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->k6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_43
    sget v0, Lcom/yy/appbase/yyuri/a;->n0:I

    if-ne p2, v0, :cond_44

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->j6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_44
    sget v0, Lcom/yy/appbase/yyuri/a;->o0:I

    if-ne p2, v0, :cond_45

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/k3;

    invoke-direct {v5}, Lcom/yy/hiyo/module/yyuri/k3;-><init>()V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_45
    sget v0, Lcom/yy/appbase/yyuri/a;->p0:I

    if-ne p2, v0, :cond_46

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/l3;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/l3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_46
    sget v0, Lcom/yy/appbase/yyuri/a;->r0:I

    if-ne p2, v0, :cond_47

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/m3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/m3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_47
    sget v0, Lcom/yy/appbase/yyuri/a;->s0:I

    if-ne p2, v0, :cond_48

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/n3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/n3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_48
    sget v0, Lcom/yy/appbase/yyuri/a;->t0:I

    if-ne p2, v0, :cond_49

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/o3;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/o3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_49
    sget v0, Lcom/yy/appbase/yyuri/a;->q0:I

    if-ne p2, v0, :cond_4a

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/p3;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/p3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_4a
    sget v0, Lcom/yy/appbase/yyuri/a;->u0:I

    if-ne p2, v0, :cond_4b

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/r3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/r3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_4b
    sget v0, Lcom/yy/appbase/yyuri/a;->u:I

    if-ne p2, v0, :cond_4c

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/t3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/t3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_4c
    sget v0, Lcom/yy/appbase/yyuri/a;->v:I

    if-ne p2, v0, :cond_4d

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/u3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/u3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_4d
    sget v0, Lcom/yy/appbase/yyuri/a;->w:I

    if-ne p2, v0, :cond_4e

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/v3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/v3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_4e
    sget v0, Lcom/yy/appbase/yyuri/a;->x:I

    if-ne p2, v0, :cond_4f

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/w3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/w3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_4f
    sget v0, Lcom/yy/appbase/yyuri/a;->v0:I

    if-ne p2, v0, :cond_50

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/x3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/x3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_50
    sget v0, Lcom/yy/appbase/yyuri/a;->F0:I

    if-ne p2, v0, :cond_51

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/y3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/y3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_51
    sget v0, Lcom/yy/appbase/yyuri/a;->Z0:I

    if-ne p2, v0, :cond_52

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/z3;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/z3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_52
    sget v0, Lcom/yy/appbase/yyuri/a;->a1:I

    if-ne p2, v0, :cond_53

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/a4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/a4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_53
    sget v0, Lcom/yy/appbase/yyuri/a;->e1:I

    if-ne p2, v0, :cond_54

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/b4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/b4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_54
    sget v0, Lcom/yy/appbase/yyuri/a;->i1:I

    if-ne p2, v0, :cond_55

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/e4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/e4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_55
    sget v0, Lcom/yy/appbase/yyuri/a;->n1:I

    if-ne p2, v0, :cond_56

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/f4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/f4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_56
    sget v0, Lcom/yy/appbase/yyuri/a;->j1:I

    if-ne p2, v0, :cond_57

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/g4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/g4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_57
    sget v0, Lcom/yy/appbase/yyuri/a;->f1:I

    if-ne p2, v0, :cond_58

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/h4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/h4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_58
    sget v0, Lcom/yy/appbase/yyuri/a;->b1:I

    if-ne p2, v0, :cond_59

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/i4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/i4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_59
    sget v0, Lcom/yy/appbase/yyuri/a;->c1:I

    if-ne p2, v0, :cond_5a

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/j4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/j4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_5a
    sget v0, Lcom/yy/appbase/yyuri/a;->w0:I

    if-ne p2, v0, :cond_5b

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/k4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/k4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_5b
    sget v0, Lcom/yy/appbase/yyuri/a;->x0:I

    if-ne p2, v0, :cond_5c

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/l4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/l4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_5c
    sget v0, Lcom/yy/appbase/yyuri/a;->y0:I

    if-ne p2, v0, :cond_5d

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/m4;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/m4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_5d
    sget v0, Lcom/yy/appbase/yyuri/a;->z0:I

    if-ne p2, v0, :cond_5e

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->K6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_5e
    sget v0, Lcom/yy/appbase/yyuri/a;->A0:I

    if-ne p2, v0, :cond_5f

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/n4;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/n4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_5f
    sget v0, Lcom/yy/appbase/yyuri/a;->B0:I

    if-ne p2, v0, :cond_60

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/q4;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/q4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_60
    sget v0, Lcom/yy/appbase/yyuri/a;->D0:I

    if-ne p2, v0, :cond_61

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/r4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/r4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_61
    sget v0, Lcom/yy/appbase/yyuri/a;->E0:I

    if-ne p2, v0, :cond_62

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->E6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_62
    sget v0, Lcom/yy/appbase/yyuri/a;->G0:I

    if-ne p2, v0, :cond_63

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/s4;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/module/yyuri/s4;-><init>(Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_63
    sget v0, Lcom/yy/appbase/yyuri/a;->I0:I

    if-ne p2, v0, :cond_64

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/t4;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/t4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_64
    sget v0, Lcom/yy/appbase/yyuri/a;->J0:I

    if-ne p2, v0, :cond_65

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/u4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/u4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_65
    sget v0, Lcom/yy/appbase/yyuri/a;->K0:I

    if-ne p2, v0, :cond_66

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->Y7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_66
    sget v0, Lcom/yy/appbase/yyuri/a;->L0:I

    if-ne p2, v0, :cond_67

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->j7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_67
    sget v0, Lcom/yy/appbase/yyuri/a;->M0:I

    if-ne p2, v0, :cond_68

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->i8(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_68
    sget v0, Lcom/yy/appbase/yyuri/a;->N0:I

    if-ne p2, v0, :cond_69

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->I7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_69
    sget v0, Lcom/yy/appbase/yyuri/a;->P0:I

    if-ne p2, v0, :cond_6a

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->T7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_6a
    sget v0, Lcom/yy/appbase/yyuri/a;->O0:I

    if-ne p2, v0, :cond_6b

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->j8(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_6b
    sget v0, Lcom/yy/appbase/yyuri/a;->Q0:I

    if-ne p2, v0, :cond_6c

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->t7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_6c
    sget v0, Lcom/yy/appbase/yyuri/a;->R0:I

    if-ne p2, v0, :cond_6d

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->u7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_6d
    sget v0, Lcom/yy/appbase/yyuri/a;->S0:I

    if-ne p2, v0, :cond_6e

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->s7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_6e
    sget v0, Lcom/yy/appbase/yyuri/a;->T0:I

    if-ne p2, v0, :cond_6f

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->v7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_6f
    sget v0, Lcom/yy/appbase/yyuri/a;->U0:I

    if-ne p2, v0, :cond_70

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->Z7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_70
    sget v0, Lcom/yy/appbase/yyuri/a;->V0:I

    if-ne p2, v0, :cond_71

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->U7(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_71
    sget v0, Lcom/yy/appbase/yyuri/a;->W0:I

    if-ne p2, v0, :cond_72

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->I2(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_72
    sget v0, Lcom/yy/appbase/yyuri/a;->X0:I

    if-ne p2, v0, :cond_73

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->H2(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_73
    sget v0, Lcom/yy/appbase/yyuri/a;->Y0:I

    if-ne p2, v0, :cond_74

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/l5;->P6(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    return-object v0

    :cond_74
    sget v0, Lcom/yy/appbase/yyuri/a;->d1:I

    if-ne p2, v0, :cond_75

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/v4;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/v4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_75
    sget v0, Lcom/yy/appbase/yyuri/a;->g1:I

    if-ne p2, v0, :cond_76

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/w4;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/w4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_76
    sget v0, Lcom/yy/appbase/yyuri/a;->h1:I

    if-ne p2, v0, :cond_77

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/x4;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/x4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_77
    sget v0, Lcom/yy/appbase/yyuri/a;->k1:I

    if-ne p2, v0, :cond_78

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/y4;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/y4;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_78
    sget v0, Lcom/yy/appbase/yyuri/a;->l1:I

    if-ne p2, v0, :cond_79

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/a5;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/a5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_79
    sget v0, Lcom/yy/appbase/yyuri/a;->m1:I

    if-ne p2, v0, :cond_7a

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/c5;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/c5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_7a
    sget v0, Lcom/yy/appbase/yyuri/a;->o1:I

    if-ne p2, v0, :cond_7b

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/d5;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/d5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_7b
    sget v0, Lcom/yy/appbase/yyuri/a;->p1:I

    if-ne p2, v0, :cond_7c

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/e5;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/e5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_7c
    sget v0, Lcom/yy/appbase/yyuri/a;->q1:I

    if-ne p2, v0, :cond_7d

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/f5;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/f5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_7d
    sget v0, Lcom/yy/appbase/yyuri/a;->r1:I

    if-ne p2, v0, :cond_7e

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/g5;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/g5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_7e
    sget v0, Lcom/yy/appbase/yyuri/a;->s1:I

    if-ne p2, v0, :cond_7f

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/h5;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/h5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_7f
    sget v0, Lcom/yy/appbase/yyuri/a;->t1:I

    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_80

    new-instance v5, Lcom/yy/hiyo/module/yyuri/i5;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/module/yyuri/i5;-><init>(Lcom/yy/hiyo/module/yyuri/l5;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_80
    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_81
    :goto_2
    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/k2;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/module/yyuri/k2;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_82
    :goto_3
    new-instance v6, Lcom/yy/appbase/deeplink/data/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/yy/hiyo/module/yyuri/h3;

    invoke-direct {v5, p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/h3;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    return-object v6

    :cond_83
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handle fail, uri: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public c(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/deeplink/data/DeepLinkBundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify bundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UriHandleDelegate"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->l0:I

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/c0;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/l5$k;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/module/yyuri/l5$k;-><init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public k7(I)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method
