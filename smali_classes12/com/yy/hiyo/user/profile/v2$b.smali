.class Lcom/yy/hiyo/user/profile/v2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->q(Lcom/yy/appbase/service/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/k0;

.field final synthetic b:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$b;->a:Lcom/yy/appbase/service/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/v2;->h(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$b;->a:Lcom/yy/appbase/service/k0;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$b;->a:Lcom/yy/appbase/service/k0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/k0;->h(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/v2;->i(Lcom/yy/hiyo/user/profile/v2;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$b;->b:Lcom/yy/hiyo/user/profile/v2;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$b;->a:Lcom/yy/appbase/service/k0;

    :goto_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/v2;->j(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/k0;)V

    :cond_2
    return-void
.end method
