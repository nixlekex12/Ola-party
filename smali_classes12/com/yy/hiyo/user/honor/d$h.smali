.class Lcom/yy/hiyo/user/honor/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d;->QO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/user/honor/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$h;->b:Lcom/yy/hiyo/user/honor/d;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/d$h;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/user/honor/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d$h;->b:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v1}, Lcom/yy/hiyo/user/honor/d;->wO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/honor/d$h;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d$h;->b:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v1}, Lcom/yy/hiyo/user/honor/d;->xO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/honor/d$h;->b:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v2}, Lcom/yy/hiyo/user/honor/d;->xO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/honor/d$h;->b:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v2}, Lcom/yy/hiyo/user/honor/d;->xO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/honor/d$m;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/user/honor/d$h;->b:Lcom/yy/hiyo/user/honor/d;

    iget-object v3, v1, Lcom/yy/hiyo/user/honor/d$m;->a:Ljava/util/List;

    iget-object v4, v1, Lcom/yy/hiyo/user/honor/d$m;->b:Lcom/yy/appbase/service/j0;

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/user/honor/d;->OO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V

    :cond_2
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_1

    const-string v2, "FTHeadFrame"

    const-string v3, "GetHeadFrameItems notify by request end:%s!"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v3, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
