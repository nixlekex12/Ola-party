.class Lcom/yy/hiyo/app/web/preload/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/b;->onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

.field final synthetic c:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

.field final synthetic d:Lcom/yy/webservice/WebEnvSettings;

.field final synthetic f:Lcom/yy/hiyo/app/web/preload/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/b;Ljava/lang/String;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/b$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/preload/b$e;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iput-object p4, p0, Lcom/yy/hiyo/app/web/preload/b$e;->c:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    iput-object p5, p0, Lcom/yy/hiyo/app/web/preload/b$e;->d:Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->yO()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/app/web/preload/b$e;->a:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/yy/hiyo/app/web/preload/b$e;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v6, v4, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v6, v3, v7

    const/4 v6, 0x2

    iget-object v4, v4, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    aput-object v4, v3, v6

    const-string v4, "onLoadInterceptor start url:%s projectName:%s projectUrl:%s!"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/app/web/preload/b$e$a;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/b$e;->c:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/yy/hiyo/app/web/preload/b$e$a;-><init>(Lcom/yy/hiyo/app/web/preload/b$e;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;J)V

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v3}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/app/web/preload/b$e;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->YO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V

    new-instance v3, Lcom/yy/hiyo/app/web/preload/b$e$b;

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/yy/hiyo/app/web/preload/b$e$b;-><init>(Lcom/yy/hiyo/app/web/preload/b$e;Lcom/yy/hiyo/app/web/preload/b$g;J)V

    const-wide/16 v8, 0x1f40

    invoke-static {v3, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/b$e;->c:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-interface {v3}, Lcom/yy/webservice/preload/ILoadInterceptorCallBack;->from()I

    move-result v3

    if-ne v3, v7, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/b$e;->d:Lcom/yy/webservice/WebEnvSettings;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "forbidDownloadLoading"

    invoke-virtual {v3, v6, v4}, Lcom/yy/webservice/WebEnvSettings;->getBussinessTag(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v3}, Lcom/yy/hiyo/app/web/preload/b;->BO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v3

    new-instance v4, Lcom/yy/appbase/ui/dialog/m0;

    new-instance v6, Lcom/yy/hiyo/app/web/preload/b$e$c;

    invoke-direct {v6, p0, v2, v0, v1}, Lcom/yy/hiyo/app/web/preload/b$e$c;-><init>(Lcom/yy/hiyo/app/web/preload/b$e;Lcom/yy/hiyo/app/web/preload/b$g;J)V

    const-string v0, ""

    invoke-direct {v4, v0, v7, v5, v6}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3, v4}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method
