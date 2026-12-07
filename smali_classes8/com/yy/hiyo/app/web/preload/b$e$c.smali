.class Lcom/yy/hiyo/app/web/preload/b$e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->a:Lcom/yy/hiyo/app/web/preload/b$g;

    iput-wide p3, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->a:Lcom/yy/hiyo/app/web/preload/b$g;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/b;->yO()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onLoadInterceptor user canceled!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->d:Lcom/yy/webservice/WebEnvSettings;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/webservice/StatParams;->resDownloadedTimeAfterStartLoad:J

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->a:Lcom/yy/hiyo/app/web/preload/b$g;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    invoke-interface {p1}, Lcom/yy/webservice/preload/ILoadInterceptorCallBack;->continueLoad()V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->a:Lcom/yy/hiyo/app/web/preload/b$g;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/yy/hiyo/app/web/preload/b$g;->a:Lcom/yy/webservice/preload/ILoadInterceptorCallBack;

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/b;->vO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/downloader/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/b$e;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->cP(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->c:Lcom/yy/hiyo/app/web/preload/b$e;

    iget-object v0, p1, Lcom/yy/hiyo/app/web/preload/b$e;->f:Lcom/yy/hiyo/app/web/preload/b;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/b$e;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/app/web/preload/b$e$c;->b:J

    sub-long/2addr v2, v4

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/app/web/preload/b;->AO(Lcom/yy/hiyo/app/web/preload/b;Ljava/lang/String;IJ)V

    :cond_2
    return-void
.end method
