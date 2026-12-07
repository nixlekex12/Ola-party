.class Lcom/yy/hiyo/share/invite/b$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/invite/b;->c9(Lcom/yy/appbase/service/u$a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/apigateway/ApiGateway;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/service/u$a;

.field final synthetic f:Lcom/yy/hiyo/share/invite/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/invite/b;Lcom/yy/appbase/service/u$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/invite/b$a;->f:Lcom/yy/hiyo/share/invite/b;

    iput-object p2, p0, Lcom/yy/hiyo/share/invite/b$a;->d:Lcom/yy/appbase/service/u$a;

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

    check-cast p1, Likxd/apigateway/ApiGateway;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/invite/b$a;->m(Likxd/apigateway/ApiGateway;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "FTInvite"

    const-string p3, "\u83b7\u53d6\u597d\u53cb\u5217\u8868 error:%s ,code:%d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/share/invite/b$a$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/invite/b$a$c;-><init>(Lcom/yy/hiyo/share/invite/b$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u83b7\u53d6\u597d\u53cb\u5217\u8868 timeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTInvite"

    invoke-static {v2, p1, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/share/invite/b$a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/invite/b$a$b;-><init>(Lcom/yy/hiyo/share/invite/b$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v0
.end method

.method public m(Likxd/apigateway/ApiGateway;)V
    .locals 7
    .param p1    # Likxd/apigateway/ApiGateway;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "FTInvite"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "\u83b7\u53d6\u597d\u53cb\u5217\u8868 error, proto is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/share/invite/b$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/invite/b$a$a;-><init>(Lcom/yy/hiyo/share/invite/b$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p1, Likxd/apigateway/ApiGateway;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    iget-object p1, p1, Likxd/apigateway/GetHFAFriendsRes;->users:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likxd/apigateway/UserInfo;

    invoke-static {v4}, Lcom/yy/appbase/kvo/a;->A(Likxd/apigateway/UserInfo;)Lcom/yy/appbase/kvo/a;

    move-result-object v4

    new-instance v5, Lcom/yy/appbase/invite/a;

    invoke-direct {v5, v4}, Lcom/yy/appbase/invite/a;-><init>(Lcom/yy/appbase/kvo/a;)V

    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x3

    iput v6, v5, Lcom/yy/appbase/invite/a;->b:I

    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/share/invite/b$a;->f:Lcom/yy/hiyo/share/invite/b;

    iget-object v4, p0, Lcom/yy/hiyo/share/invite/b$a;->d:Lcom/yy/appbase/service/u$a;

    invoke-static {p1, v2, v4}, Lcom/yy/hiyo/share/invite/b;->b(Lcom/yy/hiyo/share/invite/b;Ljava/util/List;Lcom/yy/appbase/service/u$a;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    const/4 v0, 0x1

    aput-object v3, p1, v0

    const-string v0, "\u83b7\u53d6\u597d\u53cb\u5217\u8868 success, size:%d, uids:%s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
