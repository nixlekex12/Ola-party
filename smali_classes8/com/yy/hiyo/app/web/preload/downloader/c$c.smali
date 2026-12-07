.class Lcom/yy/hiyo/app/web/preload/downloader/c$c;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c;->cP(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/downloader/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$c;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$c;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$c;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$c;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$c;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$c;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$c;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->xO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$c;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->OO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    :cond_0
    return-void
.end method
