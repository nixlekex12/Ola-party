.class Lcom/yy/hiyo/app/web/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->iP(Lcom/yy/webservice/WebEnvSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/WebEnvSettings;

.field final synthetic b:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$c;->b:Lcom/yy/hiyo/app/web/j;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/j$c;->a:Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$c;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->OO(Lcom/yy/hiyo/app/web/j;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$c;->b:Lcom/yy/hiyo/app/web/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/j;->BO(Lcom/yy/hiyo/app/web/j;I)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$c;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->CO(Lcom/yy/hiyo/app/web/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$c;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->DO(Lcom/yy/hiyo/app/web/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$c;->a:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    const-string v1, "https://payouts.payoneer.com/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "http://payouts.payoneer.com/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$c;->a:Lcom/yy/webservice/WebEnvSettings;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$c;->a:Lcom/yy/webservice/WebEnvSettings;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j$c;->b:Lcom/yy/hiyo/app/web/j;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/yy/hiyo/app/web/j;->EO(Lcom/yy/hiyo/app/web/j;Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->forceEnableSwLayer:Z

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$c;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->FO(Lcom/yy/hiyo/app/web/j;)Lcom/yy/webservice/WebController;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j$c;->a:Lcom/yy/webservice/WebEnvSettings;

    invoke-virtual {v0, v1}, Lcom/yy/webservice/WebController;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method
