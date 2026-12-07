.class public Lcom/yy/hiyo/newhome/homgdialog/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/home/base/b;

.field private b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/home/base/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->a:Lcom/yy/hiyo/home/base/b;

    return-void
.end method

.method private AO(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->coverImg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "DeepLinkDialogController"

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->coverImg:Ljava/lang/String;

    const-string v4, "http"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;

    iget-object v4, p1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->coverImg:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/newhome/homgdialog/b$a;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/b$a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/b;Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V

    invoke-direct {v0, v4, v5}, Lcom/yy/hiyo/newhome/yyuri/deeplink/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/newhome/yyuri/deeplink/a$d;)V

    new-array p1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->a:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v2}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p1, v1

    const-string v1, "showDeepLinkDialog isDialogShowing %b"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->a:Lcom/yy/hiyo/home/base/b;

    invoke-interface {p1}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/b$b;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/b$b;-><init>(Lcom/yy/hiyo/newhome/homgdialog/b;Lcom/yy/hiyo/newhome/yyuri/deeplink/a;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->coverImg:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, "showDistributionDialog, coverImg is empty or not start with http: %s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private BO(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEEP_LINK:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    const-string p1, "default"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/newhome/homgdialog/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/b;->BO(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/newhome/homgdialog/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/newhome/homgdialog/b;)Lcom/yy/hiyo/home/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->a:Lcom/yy/hiyo/home/base/b;

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/newhome/homgdialog/b;Lcom/yy/appbase/deeplink/data/DeepLinkParam;)Lcom/yy/appbase/deeplink/data/DeepLinkParam;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    return-object p1
.end method

.method private xO()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "DeepLinkDialogController"

    const-string v3, "handleDistributionData, isAtHomePage: %b, mLinkParams: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    if-eqz v0, :cond_4

    iget-boolean v3, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->c:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->type:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-object v0, v0, Lcom/yy/appbase/deeplink/data/DeepLinkParam;->type:Ljava/lang/String;

    const-string v4, "2"

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/b;->AO(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V

    goto :goto_0

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "handleDistributionData, \u9996\u6b21\u5b89\u88c5\u542f\u52a8\uff0c\u4e0d\u5f39\u7a97"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    :goto_0
    iput-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onHomeMainHidden()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->c:Z

    return-void
.end method

.method public yO(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    iget-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->c:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/b;->xO()V

    :cond_1
    return-void
.end method

.method public zO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/b;->xO()V

    :cond_0
    return-void
.end method
