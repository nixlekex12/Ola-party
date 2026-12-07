.class Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$d;->d(Ldownloader/c;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/c;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d;Ldownloader/c;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->a:Ldownloader/c;

    iput p3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->a:Ldownloader/c;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->a:Ldownloader/c;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f:Ldownloader/e;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b$a;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;Ldownloader/e;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const/4 v2, 0x2

    iget-object v5, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v5, v5, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v5}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v5, v5, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    aput-object v5, v0, v2

    const-string v2, "Web_Preload_ResDownloader"

    const-string v5, "onError %s md5:%s url:%s "

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->c:Ljava/lang/String;

    aput-object v5, v0, v3

    const-string v3, "onError reason:%s "

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->wO(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/downloader/c$h;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "write failed: ENOSPC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0, v4}, Lcom/yy/hiyo/app/web/preload/downloader/c;->CO(Lcom/yy/hiyo/app/web/preload/downloader/c;Z)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->zO(Lcom/yy/hiyo/app/web/preload/downloader/c;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->AO(Lcom/yy/hiyo/app/web/preload/downloader/c;I)I

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->zO(Lcom/yy/hiyo/app/web/preload/downloader/c;)I

    move-result v0

    const/4 v1, 0x5

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$b;->d:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->OO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    :cond_4
    :goto_1
    return-void
.end method
