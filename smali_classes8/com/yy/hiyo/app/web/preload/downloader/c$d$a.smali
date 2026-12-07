.class Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c$d;->f(Ldownloader/c;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->a:Ldownloader/c;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->a:Ldownloader/c;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->a:Ldownloader/c;

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->d()Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v4, v4, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v4}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->c()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v0, v3, v4}, Lcom/yy/hiyo/app/web/preload/a;->q(Ljava/io/File;Ljava/io/File;Z)Z

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v4, v4, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v4}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v4, v4, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v4}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f:Ldownloader/e;

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    iget-object v7, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v7, v7, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v7}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v7

    iget-object v7, v7, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x4

    const-string v11, "Web_Preload_ResDownloader"

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eqz v4, :cond_2

    new-instance v3, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$a;

    invoke-direct {v3, p0, v4}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$a;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;Ldownloader/e;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7, v0}, Lcom/yy/hiyo/app/web/preload/a;->p(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ljava/lang/String;)V

    :cond_3
    new-array v0, v10, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    aput-object v3, v0, v12

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    aput-object v1, v0, v9

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    aput-object v1, v0, v8

    const-string v1, "onSelected %s fileSize:%d md5:%s url:%s "

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    new-instance v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$b;

    invoke-direct {v0, p0, v4}, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a$b;-><init>(Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;Ldownloader/e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    new-array v0, v10, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    aput-object v3, v0, v12

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    aput-object v1, v0, v9

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v1, v1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    aput-object v1, v0, v8

    const-string v1, "onError %s fileSize:%d md5:%s url:%s "

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    const-string v1, "corejslib"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->yO(Lcom/yy/hiyo/app/web/preload/downloader/c;)I

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0, v12}, Lcom/yy/hiyo/app/web/preload/downloader/c;->AO(Lcom/yy/hiyo/app/web/preload/downloader/c;I)I

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0, v6}, Lcom/yy/hiyo/app/web/preload/downloader/c;->wO(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/downloader/c$h;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$d$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c$d;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$d;->a:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->OO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    :cond_7
    :goto_2
    return-void
.end method
