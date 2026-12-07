.class Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$d;->e(Ldownloader/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/c;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d;Ldownloader/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->a:Ldownloader/c;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->a:Ldownloader/c;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->a:Ldownloader/c;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f:Ldownloader/e;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$e$a;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d$e;Ldownloader/e;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method
