.class Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$f;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    iget-object v1, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->FO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a(Lcom/yy/hiyo/app/web/preload/downloader/c$f;Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;->a:Lcom/yy/hiyo/app/web/preload/downloader/c$f;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$f;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->BO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$f$e$a;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$f$e;Z)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
