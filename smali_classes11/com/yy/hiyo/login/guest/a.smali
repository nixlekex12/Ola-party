.class public Lcom/yy/hiyo/login/guest/a;
.super Lcom/yy/hiyo/login/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/guest/a$c;
    }
.end annotation


# static fields
.field private static k:Ljava/lang/String; = "FTLoginGuest"


# instance fields
.field private h:Z

.field private i:Lcom/yy/hiyo/login/guest/a$c;

.field j:Lcom/yy/hiyo/login/base/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    return-void
.end method

.method static synthetic HO()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/guest/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic IO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/hiyo/login/guest/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/guest/a;->i:Lcom/yy/hiyo/login/guest/a$c;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/guest/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/guest/a;->RO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private QO(Z)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    const/16 v1, 0xa

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/login/e;->ew(II)V

    goto :goto_1

    :cond_1
    const p1, 0x7f111161

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method

.method private RO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string v3, "login error:%s %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/featurelog/c;->d(Ljava/lang/String;I)V

    sget-object v3, Lcom/yy/hiyo/login/guest/a;->k:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/login/guest/a;->h:Z

    xor-int/2addr v1, v2

    invoke-interface {v0, p0, v1, p1, p2}, Lcom/yy/hiyo/login/e;->z7(Lcom/yy/hiyo/login/b;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/guest/a;->j:Lcom/yy/hiyo/login/base/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/login/base/d;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private TO(IZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showLoginPage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/login/guest/a;->k:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/DeepLinkService;->p()Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getFrom()Lcom/yy/appbase/deeplink/DeeplinkSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->FACEBOOK:Lcom/yy/appbase/deeplink/DeeplinkSource;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_FLYER:Lcom/yy/appbase/deeplink/DeeplinkSource;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_S2S:Lcom/yy/appbase/deeplink/DeeplinkSource;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->GOOGLE_PLAY:Lcom/yy/appbase/deeplink/DeeplinkSource;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->APK_CHANNEL:Lcom/yy/appbase/deeplink/DeeplinkSource;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/login/guest/b;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/login/b;->yO()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/login/guest/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;IZ)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-instance p1, Lcom/yy/hiyo/login/guest/a$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/login/guest/a$a;-><init>(Lcom/yy/hiyo/login/guest/a;Z)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/guest/b;->h(Lcom/yy/hiyo/login/guest/b$d;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    sget-object p1, Lcom/yy/hiyo/login/guest/a;->k:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "buying user back press and guest login"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/login/guest/a;->QO(Z)V

    return-void
.end method

.method private VO(Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/guest/a;->PO(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/guest/a;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    :cond_0
    const-string v0, "guest login!"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/a;->i:Lcom/yy/hiyo/login/guest/a$c;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/login/guest/a$c;->b:Z

    :cond_1
    new-instance v0, Lcom/yy/hiyo/login/guest/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/guest/a$b;-><init>(Lcom/yy/hiyo/login/guest/a;)V

    iput-boolean p1, v0, Lcom/yy/hiyo/login/guest/a$c;->a:Z

    iput-object v0, p0, Lcom/yy/hiyo/login/guest/a;->i:Lcom/yy/hiyo/login/guest/a$c;

    iget-object p1, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->W(Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 1

    if-eqz p2, :cond_0

    const/16 p1, 0x69

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/login/g;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public DO()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/login/guest/a;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "openLoginWindow"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/guest/a;->h:Z

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/guest/a;->VO(Z)V

    return-void
.end method

.method public EO()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/login/b;->EO()V

    sget-object v0, Lcom/yy/hiyo/login/guest/a;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "popAllWindow"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public PO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/a;->j:Lcom/yy/hiyo/login/base/d;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/d;->onCancel()V

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/a;->i:Lcom/yy/hiyo/login/guest/a$c;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/yy/hiyo/login/guest/a$c;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/hiyo/login/guest/a$c;->b:Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/a;->j:Lcom/yy/hiyo/login/base/d;

    :cond_1
    return-void
.end method

.method public SO(IZ)V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/login/guest/a;->k:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "openLoginDialog loginType %s, isFromBackPress %b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/login/guest/a;->h:Z

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/guest/a;->TO(IZ)V

    const-string p1, "function_id"

    const-string v0, "20023769"

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "back_show"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "failed_show"

    :goto_0
    invoke-virtual {p2, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public UO(Lcom/yy/hiyo/login/base/d;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/login/guest/a;->k:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startAutoLogin"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/login/guest/a;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/guest/a;->VO(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/a;->j:Lcom/yy/hiyo/login/base/d;

    return-void
.end method
