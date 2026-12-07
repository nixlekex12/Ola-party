.class Lcom/yy/hiyo/mixmodule/discover/bean/b$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/bean/b;->h(Likxd/apigateway/EFromType;ZILcom/yy/appbase/callback/b;)V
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
.field final synthetic d:Likxd/apigateway/GetDiscoverPeopleReq;

.field final synthetic f:Lcom/yy/appbase/callback/b;

.field final synthetic g:Lcom/yy/hiyo/mixmodule/discover/bean/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/discover/bean/b;Likxd/apigateway/GetDiscoverPeopleReq;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;->g:Lcom/yy/hiyo/mixmodule/discover/bean/b;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;->d:Likxd/apigateway/GetDiscoverPeopleReq;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;->f:Lcom/yy/appbase/callback/b;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;->m(Likxd/apigateway/ApiGateway;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public m(Likxd/apigateway/ApiGateway;)V
    .locals 6
    .param p1    # Likxd/apigateway/ApiGateway;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Likxd/apigateway/ApiGateway;->header:Lcommon/Header;

    iget-object v1, v0, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;->g:Lcom/yy/hiyo/mixmodule/discover/bean/b;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->a(Lcom/yy/hiyo/mixmodule/discover/bean/b;)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v0, v0, Lcommon/Header;->seqid:Ljava/lang/Long;

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;->d:Likxd/apigateway/GetDiscoverPeopleReq;

    iget-object v4, v3, Likxd/apigateway/GetDiscoverPeopleReq;->latitude:Ljava/lang/Float;

    aput-object v4, v2, v0

    const/4 v0, 0x2

    iget-object v3, v3, Likxd/apigateway/GetDiscoverPeopleReq;->longitude:Ljava/lang/Float;

    aput-object v3, v2, v0

    const-string v0, "requestDiscoverPeople onResponse seqId: %s, lat: %s, long: %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Likxd/apigateway/ApiGateway;->get_discover_people_res:Likxd/apigateway/GetDiscoverPeopleRes;

    iget-object p1, p1, Likxd/apigateway/GetDiscoverPeopleRes;->users:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;->g:Lcom/yy/hiyo/mixmodule/discover/bean/b;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/bean/b$a;->f:Lcom/yy/appbase/callback/b;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/mixmodule/discover/bean/b;->c(Lcom/yy/hiyo/mixmodule/discover/bean/b;Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
