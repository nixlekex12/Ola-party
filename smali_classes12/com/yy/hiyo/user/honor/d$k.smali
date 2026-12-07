.class Lcom/yy/hiyo/user/honor/d$k;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d;->Pw()V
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
.field final synthetic d:Lcom/yy/hiyo/user/honor/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$k;->d:Lcom/yy/hiyo/user/honor/d;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/honor/d$k;->m(Likxd/task/Task;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "FTHeadFrame"

    const-string p3, "requestHeadFrameConfig errorCode:%s, errorMsg:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTHeadFrame"

    const-string v2, "requestHeadFrameConfig timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public m(Likxd/task/Task;)V
    .locals 7
    .param p1    # Likxd/task/Task;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "FTHeadFrame"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "requestHeadFrameConfig message null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget-object v4, Likxd/task/TaskUri;->kUriTaskGetLatestIconFrameConfRes:Likxd/task/TaskUri;

    if-eq v2, v4, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string v0, "requestHeadFrameConfig uri not right:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p1, Likxd/task/Task;->get_latest_icon_frame_res:Likxd/task/GetLatestIconFrameConfRes;

    if-nez p1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "requestHeadFrameConfig res null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p1, Likxd/task/GetLatestIconFrameConfRes;->version:Ljava/lang/Long;

    aput-object v4, v2, v0

    iget-object v4, p1, Likxd/task/GetLatestIconFrameConfRes;->config:Ljava/util/List;

    aput-object v4, v2, v3

    const-string v3, "requestHeadFrameConfig version:%s, result:%s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p1, Likxd/task/GetLatestIconFrameConfRes;->version:Ljava/lang/Long;

    aput-object v3, v2, v0

    const-string v3, "requestHeadFrameConfig version:%s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/user/honor/d$k;->d:Lcom/yy/hiyo/user/honor/d;

    iget-object v3, p1, Likxd/task/GetLatestIconFrameConfRes;->version:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/user/honor/d;->zO(Lcom/yy/hiyo/user/honor/d;J)J

    iget-object p1, p1, Likxd/task/GetLatestIconFrameConfRes;->config:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likxd/task/LatestIconFrame;

    iget-object v3, v2, Likxd/task/LatestIconFrame;->frame:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "frame id is 0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Likxd/task/LatestIconFrame;->url:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-nez v3, :cond_4

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v4, p0, Lcom/yy/hiyo/user/honor/d$k;->d:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v4}, Lcom/yy/hiyo/user/honor/d;->yO(Lcom/yy/hiyo/user/honor/d;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/yy/appbase/service/t$a;

    iget-object v6, v2, Likxd/task/LatestIconFrame;->url:Ljava/lang/String;

    iget-object v2, v2, Likxd/task/LatestIconFrame;->onlyBBS:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v5, v6, v2}, Lcom/yy/appbase/service/t$a;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-void
.end method
