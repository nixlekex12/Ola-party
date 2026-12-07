.class Lcom/yy/hiyo/user/profile/v2$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->s(Lcom/yy/appbase/service/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/task/Task;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/service/k0;

.field final synthetic f:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$c;->d:Lcom/yy/appbase/service/k0;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/task/Task;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/v2$c;->m(Likxd/task/Task;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "UserInfoModel"

    const-string v0, "getconfig  err  retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/v2$c;->d:Lcom/yy/appbase/service/k0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/appbase/service/k0;->a()V

    :cond_0
    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "UserInfoModel"

    const-string v2, " getconfig timeout retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$c;->d:Lcom/yy/appbase/service/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/k0;->a()V

    :cond_0
    return p1
.end method

.method public m(Likxd/task/Task;)V
    .locals 6
    .param p1    # Likxd/task/Task;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    iget-object v0, p1, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    sget-object v1, Likxd/task/TaskUri;->kUriTaskGetIconFrameConfigRes:Likxd/task/TaskUri;

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Likxd/task/Task;->get_icon_frame_config_res:Likxd/task/GetIconFrameConfigRes;

    iget-object v0, p1, Likxd/task/GetIconFrameConfigRes;->config:Ljava/util/List;

    iget-object p1, p1, Likxd/task/GetIconFrameConfigRes;->version:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/v2;->i(Lcom/yy/hiyo/user/profile/v2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "UserInfoModel"

    const-string v2, "getconfig from server success"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-string v1, "UserInfoModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getconfig from server success"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likxd/task/IconFrameConfig;

    new-instance v2, Lcom/yy/appbase/honor/HonorInfo;

    invoke-direct {v2}, Lcom/yy/appbase/honor/HonorInfo;-><init>()V

    iget-object v4, v1, Likxd/task/IconFrameConfig;->title_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/appbase/honor/HonorInfo;->setId(J)V

    iget-object v4, v1, Likxd/task/IconFrameConfig;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/appbase/honor/HonorInfo;->setName(Ljava/lang/String;)V

    iget-object v4, v1, Likxd/task/IconFrameConfig;->desc:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/appbase/honor/HonorInfo;->setDesc(Ljava/lang/String;)V

    iget-object v4, v1, Likxd/task/IconFrameConfig;->sicon:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/appbase/honor/HonorInfo;->setSicon(Ljava/lang/String;)V

    iget-object v1, v1, Likxd/task/IconFrameConfig;->bicon:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/appbase/honor/HonorInfo;->setBicon(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$c;->d:Lcom/yy/appbase/service/k0;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/v2;->k(Lcom/yy/hiyo/user/profile/v2;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$c;->d:Lcom/yy/appbase/service/k0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/k0;->h(Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$c;->f:Lcom/yy/hiyo/user/profile/v2;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/v2;->l(Lcom/yy/hiyo/user/profile/v2;Ljava/util/List;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    :goto_2
    return-void
.end method
