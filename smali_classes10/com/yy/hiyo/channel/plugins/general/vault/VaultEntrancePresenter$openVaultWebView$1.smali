.class final Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Sf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $openPost:Z

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;->$openPost:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "4"

    goto :goto_0

    :cond_0
    const-string v1, "3"

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "hagoFamilyPage"

    invoke-static {p1, v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->D0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$openVaultWebView$1;->$openPost:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "openPost"

    const-string v3, "true"

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openVaultWebView openPost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "VaultEntrancePresenter"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v2, p1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v2, p1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v2, p1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method
