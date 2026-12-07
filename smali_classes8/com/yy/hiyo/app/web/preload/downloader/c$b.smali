.class Lcom/yy/hiyo/app/web/preload/downloader/c$b;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/downloader/c;->YO(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

.field final synthetic b:Ldownloader/e;

.field final synthetic c:Lcom/yy/hiyo/app/web/preload/downloader/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->b:Ldownloader/e;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/a;->l(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->b:Ldownloader/e;

    invoke-interface {v0, v1}, Ldownloader/e;->f(Ldownloader/c;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v2, v2, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->b:Ldownloader/e;

    iput-object v1, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->f:Ldownloader/e;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->vO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Lcom/yy/hiyo/app/web/preload/downloader/c$h;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/hiyo/app/web/preload/downloader/c$h;->b:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->xO(Lcom/yy/hiyo/app/web/preload/downloader/c;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/preload/downloader/c;->LO(Lcom/yy/hiyo/app/web/preload/downloader/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v3, v3, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->zipMd5:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/downloader/c;->KO(Lcom/yy/hiyo/app/web/preload/downloader/c;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->c:Lcom/yy/hiyo/app/web/preload/downloader/c;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->a:Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    iget-object v2, p0, Lcom/yy/hiyo/app/web/preload/downloader/c$b;->b:Ldownloader/e;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/web/preload/downloader/c;->NO(Lcom/yy/hiyo/app/web/preload/downloader/c;Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;Ldownloader/e;)V

    return-void
.end method
