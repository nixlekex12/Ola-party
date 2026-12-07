.class Lcom/yy/hiyo/app/web/preload/b$e$a;
.super Lcom/yy/hiyo/app/web/preload/b$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/b$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/app/web/preload/b$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/b$e;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iput-wide p3, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->c:J

    invoke-direct {p0, p2}, Lcom/yy/hiyo/app/web/preload/b$g;-><init>(Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V

    return-void
.end method


# virtual methods
.method public b(Ldownloader/c;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->yO()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "onLoadInterceptor startDownload\uff0ciscorejslib:%s!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->yO()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "onLoadInterceptor onProgressChange total:%s, cursize:%s!"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->yO()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/b$g;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const-string v0, "onLoadInterceptor error\uff0ciscorejslib:%s!"

    invoke-static {p1, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->d:Lcom/yy/webservice/WebEnvSettings;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/webservice/StatParams;->resDownloadedTimeAfterStartLoad:J

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-interface {p1}, Lcom/yy/webservice/preload/ILoadInterceptorCallBack;->continueLoad()V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p3, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->c:J

    sub-long/2addr v0, v2

    invoke-static {p3, p1, p2, v0, v1}, Lcom/yy/hiyo/app/web/preload/b;->AO(Lcom/yy/hiyo/app/web/preload/b;Ljava/lang/String;IJ)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    return-void
.end method

.method public e(Ldownloader/c;)V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->yO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ldownloader/c;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onLoadInterceptor onDownloadCreate downloadType:%d"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->d:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    invoke-virtual {p1}, Ldownloader/c;->g()I

    move-result p1

    sget v2, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->e:I

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/yy/webservice/StatParams;->resPatchDownloadTypeAfterStartLoad:Z

    :cond_1
    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 7

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->yO()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "onLoadInterceptor downloadSuccess\uff0ciscorejslib:%s!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;

    move-result-object p1

    const-string v0, "corejslib"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/app/web/preload/config/a;->p(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/a;->l(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0, p1, p0}, Lcom/yy/hiyo/app/web/preload/b;->zO(Lcom/yy/hiyo/app/web/preload/b;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Lcom/yy/hiyo/app/web/preload/b$g;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->d:Lcom/yy/webservice/WebEnvSettings;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/webservice/StatParams;->resDownloadedTimeAfterStartLoad:J

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-interface {p1}, Lcom/yy/webservice/preload/ILoadInterceptorCallBack;->continueLoad()V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->c:J

    sub-long/2addr v3, v5

    invoke-static {v0, p1, v2, v3, v4}, Lcom/yy/hiyo/app/web/preload/b;->AO(Lcom/yy/hiyo/app/web/preload/b;Ljava/lang/String;IJ)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$a;->d:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    return-void
.end method
