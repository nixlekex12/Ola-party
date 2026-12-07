.class Lcom/yy/hiyo/channel/component/bigface/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->c(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->e(Lcom/yy/hiyo/channel/component/bigface/o;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->e(Lcom/yy/hiyo/channel/component/bigface/o;)Lcom/yy/base/download/pause/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/download/pause/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bigface/o;->f(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bigface/o;->c(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/FaceDbBean;

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v4, v3}, Lcom/yy/hiyo/channel/component/bigface/o;->b(Lcom/yy/hiyo/channel/component/bigface/o;Lcom/yy/appbase/data/FaceDbBean;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "BigFace_ResDownloader"

    const-string v5, "start preload:%s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/yy/appbase/data/FaceDbBean;->getSvgaurl()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$c;->a:Lcom/yy/hiyo/channel/component/bigface/o;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bigface/o;->c(Lcom/yy/hiyo/channel/component/bigface/o;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
