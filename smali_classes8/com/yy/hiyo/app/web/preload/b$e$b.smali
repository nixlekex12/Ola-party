.class Lcom/yy/hiyo/app/web/preload/b$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/b$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/b$g;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/app/web/preload/b$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/b$e;Lcom/yy/hiyo/app/web/preload/b$g;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->a:Lcom/yy/hiyo/app/web/preload/b$g;

    iput-wide p3, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->xO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->a:Lcom/yy/hiyo/app/web/preload/b$g;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->yO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onLoadInterceptor timeOut!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->d:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/webservice/StatParams;->resDownloadedTimeAfterStartLoad:J

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->a:Lcom/yy/hiyo/app/web/preload/b$g;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-interface {v0}, Lcom/yy/webservice/preload/ILoadInterceptorCallBack;->continueLoad()V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->a:Lcom/yy/hiyo/app/web/preload/b$g;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/b$e;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->cP(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v1, v0, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/app/web/preload/b$e$b;->b:J

    sub-long/2addr v3, v5

    invoke-static {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/app/web/preload/b;->AO(Lcom/yy/hiyo/app/web/preload/b;Ljava/lang/String;IJ)V

    :cond_3
    return-void
.end method
