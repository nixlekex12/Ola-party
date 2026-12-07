.class Lcom/yy/hiyo/game/framework/bean/b$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/b;->h(Lcom/yy/hiyo/game/framework/bean/b$c;)V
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
.field final synthetic d:Lcom/yy/hiyo/game/framework/bean/b$c;

.field final synthetic f:Lcom/yy/hiyo/game/framework/bean/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/b;Lcom/yy/hiyo/game/framework/bean/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->f:Lcom/yy/hiyo/game/framework/bean/b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->d:Lcom/yy/hiyo/game/framework/bean/b$c;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/b$a;->m(Likxd/apigateway/ApiGateway;)V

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

    const-string p2, "FriendListDataModel"

    const-string p3, "on load friends error:%s ,code:%d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->f:Lcom/yy/hiyo/game/framework/bean/b;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->d:Lcom/yy/hiyo/game/framework/bean/b$c;

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/framework/bean/b;->b(Lcom/yy/hiyo/game/framework/bean/b;Lcom/yy/hiyo/game/framework/bean/b$c;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on load friends timeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FriendListDataModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->f:Lcom/yy/hiyo/game/framework/bean/b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->d:Lcom/yy/hiyo/game/framework/bean/b$c;

    invoke-static {p1, v1}, Lcom/yy/hiyo/game/framework/bean/b;->b(Lcom/yy/hiyo/game/framework/bean/b;Lcom/yy/hiyo/game/framework/bean/b$c;)V

    return v0
.end method

.method public m(Likxd/apigateway/ApiGateway;)V
    .locals 5
    .param p1    # Likxd/apigateway/ApiGateway;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "FriendListDataModel"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "getFriends error, proto is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->f:Lcom/yy/hiyo/game/framework/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->d:Lcom/yy/hiyo/game/framework/bean/b$c;

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/framework/bean/b;->b(Lcom/yy/hiyo/game/framework/bean/b;Lcom/yy/hiyo/game/framework/bean/b$c;)V

    return-void

    :cond_0
    iget-object p1, p1, Likxd/apigateway/ApiGateway;->get_hfa_friends_res:Likxd/apigateway/GetHFAFriendsRes;

    iget-object p1, p1, Likxd/apigateway/GetHFAFriendsRes;->users:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Likxd/apigateway/UserInfo;

    new-instance v4, Lcom/yy/hiyo/game/framework/bean/FriendBean;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/game/framework/bean/FriendBean;-><init>(Likxd/apigateway/UserInfo;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v0

    const-string v0, "on get friends success,size:%d"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->f:Lcom/yy/hiyo/game/framework/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/b$a;->d:Lcom/yy/hiyo/game/framework/bean/b$c;

    invoke-static {p1, v2, v0}, Lcom/yy/hiyo/game/framework/bean/b;->c(Lcom/yy/hiyo/game/framework/bean/b;Ljava/util/List;Lcom/yy/hiyo/game/framework/bean/b$c;)V

    return-void
.end method
