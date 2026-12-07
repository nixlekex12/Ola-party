.class Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;

    iput-boolean p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;->a:Z

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->webUrl:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "Web_Preload_ResDownloader"

    const-string v2, "checkStatu needPause: %b, url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->e()V

    :cond_1
    :goto_0
    return-void
.end method
