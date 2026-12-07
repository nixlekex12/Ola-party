.class Lcom/yy/game/gamemodule/teamgame/modecenter/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/modecenter/c;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/modecenter/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$a;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const v2, 0x7f081395

    iput v2, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webviewFeature:I

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$a;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method
