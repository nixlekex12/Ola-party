.class public final Lcom/yy/hiyo/user/freeze/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/base/freeze/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/freeze/a$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/user/freeze/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/freeze/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/freeze/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/freeze/a;->a:Lcom/yy/hiyo/user/freeze/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LA(I)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UserFreezeService"

    const-string v3, "showAccountFreezeDialog"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->l(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p1, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    iput v0, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method
