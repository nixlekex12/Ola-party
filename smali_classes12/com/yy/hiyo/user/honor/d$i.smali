.class Lcom/yy/hiyo/user/honor/d$i;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d;->QO(Ljava/util/List;Lcom/yy/appbase/service/j0;)V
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
.field final synthetic d:Lcom/yy/appbase/service/j0;

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic g:Lcom/yy/hiyo/user/honor/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/d;Lcom/yy/appbase/service/j0;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$i;->g:Lcom/yy/hiyo/user/honor/d;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/d$i;->d:Lcom/yy/appbase/service/j0;

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/d$i;->f:Ljava/lang/Runnable;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/honor/d$i;->m(Likxd/task/Task;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$i;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$i;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    return p1
.end method

.method public m(Likxd/task/Task;)V
    .locals 13
    .param p1    # Likxd/task/Task;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p1, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    sget-object v1, Likxd/task/TaskUri;->kUriTaskGetIconFrameRes:Likxd/task/TaskUri;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Likxd/task/Task;->get_icon_frame_res:Likxd/task/GetIconFrameRes;

    iget-object p1, p1, Likxd/task/GetIconFrameRes;->frames:Ljava/util/List;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTHeadFrame"

    const-string v3, "get head frame success"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/d$i;->d:Lcom/yy/appbase/service/j0;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Likxd/task/IconFrame;

    iget-object v7, v6, Likxd/task/IconFrame;->url:Ljava/lang/String;

    iget-object v8, v6, Likxd/task/IconFrame;->frame:Ljava/lang/Long;

    invoke-static {v8}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v8

    iget-object v9, v6, Likxd/task/IconFrame;->onlyBBS:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, p0, Lcom/yy/hiyo/user/honor/d$i;->g:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v10}, Lcom/yy/hiyo/user/honor/d;->yO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcom/yy/appbase/service/t$a;

    invoke-direct {v12, v7, v9}, Lcom/yy/appbase/service/t$a;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, Lcom/yy/hiyo/user/honor/d$i;->g:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v10}, Lcom/yy/hiyo/user/honor/d;->tO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v6, Likxd/task/IconFrame;->uid:Ljava/lang/Long;

    new-instance v12, Lcom/yy/hiyo/user/honor/d$l;

    invoke-direct {v12, v8, v3, v4}, Lcom/yy/hiyo/user/honor/d$l;-><init>(IJ)V

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    iget-object v6, v6, Likxd/task/IconFrame;->uid:Ljava/lang/Long;

    aput-object v6, v10, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v10, v8

    const/4 v6, 0x2

    aput-object v7, v10, v6

    const/4 v6, 0x3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v10, v6

    const-string v6, "getHeadFrameFromServer uid: %d, frame: %d, url: %s, onlyBBS:%b"

    invoke-static {v2, v6, v10}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$i;->d:Lcom/yy/appbase/service/j0;

    invoke-interface {p1, v1}, Lcom/yy/appbase/service/j0;->n(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$i;->f:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
