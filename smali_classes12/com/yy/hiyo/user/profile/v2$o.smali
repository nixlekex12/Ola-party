.class Lcom/yy/hiyo/user/profile/v2$o;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->x(JLcom/yy/appbase/service/callback/r;)V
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
.field final synthetic d:Lcom/yy/appbase/service/callback/r;

.field final synthetic f:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$o;->f:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$o;->d:Lcom/yy/appbase/service/callback/r;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/v2$o;->m(Likxd/task/Task;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "UserInfoModel"

    const-string v0, "get latest honor retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/v2$o;->d:Lcom/yy/appbase/service/callback/r;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/appbase/service/callback/r;->a()V

    :cond_0
    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "UserInfoModel"

    const-string v2, "get latest honor retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$o;->d:Lcom/yy/appbase/service/callback/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/callback/r;->a()V

    :cond_0
    return p1
.end method

.method public m(Likxd/task/Task;)V
    .locals 4
    .param p1    # Likxd/task/Task;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p1, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    sget-object v1, Likxd/task/TaskUri;->kUriTaskGetImTitleRes:Likxd/task/TaskUri;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Likxd/task/Task;->get_im_title_res:Likxd/task/GetImTitleRes;

    iget-object p1, p1, Likxd/task/GetImTitleRes;->title:Likxd/task/TitleInfo;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$o;->d:Lcom/yy/appbase/service/callback/r;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$o;->f:Lcom/yy/hiyo/user/profile/v2;

    iget-object v1, p1, Likxd/task/TitleInfo;->title_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/v2$o;->d:Lcom/yy/appbase/service/callback/r;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/v2;->y(JLcom/yy/appbase/service/callback/r;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get latest honor success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Likxd/task/TitleInfo;->title_id:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UserInfoModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
