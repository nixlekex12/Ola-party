.class Lcom/yy/hiyo/user/profile/v2$m;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->u(JLcom/yy/appbase/service/callback/o;)V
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
.field final synthetic d:Lcom/yy/appbase/service/callback/o;

.field final synthetic f:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$m;->f:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$m;->d:Lcom/yy/appbase/service/callback/o;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/v2$m;->m(Likxd/task/Task;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "UserInfoModel"

    const-string v0, "get all honor retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "UserInfoModel"

    const-string v2, "get all honor retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public m(Likxd/task/Task;)V
    .locals 3
    .param p1    # Likxd/task/Task;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p1, Likxd/task/Task;->uri:Likxd/task/TaskUri;

    sget-object v1, Likxd/task/TaskUri;->kUriTaskGetPageTitleRes:Likxd/task/TaskUri;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Likxd/task/Task;->get_page_title_res:Likxd/task/GetPageTitleRes;

    const-string v0, ""

    const/16 v1, 0x64

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/v2$m;->d:Lcom/yy/appbase/service/callback/o;

    const-string v2, "GetPageTitleRes = null"

    :goto_0
    invoke-interface {p1, v1, v2, v0}, Lcom/yy/appbase/service/callback/b0;->k(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p1, Likxd/task/GetPageTitleRes;->title:Ljava/util/List;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/v2$m;->d:Lcom/yy/appbase/service/callback/o;

    const-string v2, "List<TitleInfo> = null"

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get all honor success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UserInfoModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$m;->f:Lcom/yy/hiyo/user/profile/v2;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/v2$m;->d:Lcom/yy/appbase/service/callback/o;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/user/profile/v2;->f(Lcom/yy/hiyo/user/profile/v2;Ljava/util/List;Lcom/yy/appbase/service/callback/o;)V

    :cond_2
    return-void
.end method
