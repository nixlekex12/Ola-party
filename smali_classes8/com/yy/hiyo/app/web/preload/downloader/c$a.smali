.class Lcom/yy/hiyo/app/web/preload/downloader/c$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c;->XO(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/app/web/preload/downloader/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->a:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    move-object v1, v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f:Ldownloader/e;

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->xO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "Web_Preload_ResDownloader"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-eqz v6, :cond_4

    iget-object v10, v6, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-static {v10}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-static {v10}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    invoke-static {v10}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v6, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipUrl:Ljava/lang/String;

    const-string v11, "http"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_2

    iget-object v7, v6, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    iget-object v8, v0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    iget-object v8, v0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v9, v9, [Ljava/lang/Object;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string v6, "\u540d\u79f0\u4e3a\u7a7a"

    :goto_3
    aput-object v6, v9, v8

    const-string v6, "unvalid project :%s \u8bf7\u68c0\u67e5\u914d\u7f6e"

    invoke-static {v7, v6, v9}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->a:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3}, Lcom/yy/hiyo/app/web/preload/downloader/c;->GO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3, v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->IO(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/ArrayList;)V

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3, v9}, Lcom/yy/hiyo/app/web/preload/downloader/c;->HO(Lcom/yy/hiyo/app/web/preload/downloader/c;Z)Z

    :cond_7
    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3, v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->JO(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_8

    new-array v0, v9, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "%d projects has preloaded! Now no project to preload!"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3, v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->LO(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v4}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v3}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    const-string v3, "%d projects has preloaded! Now %d projects to preload!"

    invoke-static {v7, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_9
    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->MO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$a;->b:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->NO(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V

    :goto_4
    return-void
.end method
