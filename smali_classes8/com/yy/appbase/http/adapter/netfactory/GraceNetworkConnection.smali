.class public Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/net/NetworkConnection;
.implements Lcom/yy/base/net/NetworkConnection$a;


# instance fields
.field private mCall:Lcom/hiyo/grace/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/g<",
            "Lcom/hiyo/grace/s1;",
            ">;"
        }
    .end annotation
.end field

.field private mGroup:Lcom/hiyo/grace/Request$c;

.field private mHost:Ljava/lang/String;

.field private mRequest:Lcom/hiyo/grace/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request<",
            "Lcom/hiyo/grace/s1;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestBuilder:Lcom/hiyo/grace/Request$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/Request$a<",
            "Lcom/hiyo/grace/s1;",
            ">;"
        }
    .end annotation
.end field

.field private mResponse:Lcom/hiyo/grace/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/r1<",
            "Lcom/hiyo/grace/s1;",
            ">;"
        }
    .end annotation
.end field

.field private mTag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hiyo/grace/Request$c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NetworkConnection"

    const-string v1, "use OkHttp3NetworkConnection"

    invoke-static {v0, v1}, Lcom/yy/appbase/http/utils/LogUtil;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/http/utils/HostUtil;->getHostInUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mHost:Ljava/lang/String;

    new-instance v0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection$1;

    invoke-direct {v0, p0}, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection$1;-><init>(Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;)V

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequestBuilder:Lcom/hiyo/grace/Request$a;

    iput-object p2, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mGroup:Lcom/hiyo/grace/Request$c;

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequestBuilder:Lcom/hiyo/grace/Request$a;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mCall:Lcom/hiyo/grace/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/g;->cancel()V

    :cond_0
    return-void
.end method

.method public execute()Lcom/yy/base/net/NetworkConnection$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequestBuilder:Lcom/hiyo/grace/Request$a;

    iget-object v1, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mGroup:Lcom/hiyo/grace/Request$c;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    sget-object v1, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Request$a;->network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mTag:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequestBuilder:Lcom/hiyo/grace/Request$a;

    invoke-virtual {v2, v1}, Lcom/hiyo/grace/Request$a;->tag(Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequest:Lcom/hiyo/grace/Request;

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequest:Lcom/hiyo/grace/Request;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mCall:Lcom/hiyo/grace/g;

    invoke-interface {v0}, Lcom/hiyo/grace/g;->execute()Lcom/hiyo/grace/r1;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    const-string v0, "NetworkConnection"

    const-string v1, "OkHttp3  connect execute "

    invoke-static {v0, v1}, Lcom/yy/appbase/http/utils/LogUtil;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getContentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/s1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->d()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no body found on mResponse!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Please invoke execute first!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/s1;

    const-string v1, "no body found on mResponse!"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->a()Lcom/hiyo/grace/common/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/hiyo/grace/d0;->a(Lcom/hiyo/grace/common/d;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Please invoke execute first!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequest:Lcom/hiyo/grace/Request;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->F()Lcom/hiyo/grace/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/f0;->f()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequestBuilder:Lcom/hiyo/grace/Request$a;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    goto :goto_0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequest:Lcom/hiyo/grace/Request;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Request;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequestBuilder:Lcom/hiyo/grace/Request$a;

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Request;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getResponseCode()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->e()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Please invoke execute first!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getResponseHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getResponseHeaderFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->d()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public host()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public networkLibType()Ljava/lang/String;
    .locals 1

    const-string v0, "okhttp"

    return-object v0
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequest:Lcom/hiyo/grace/Request;

    iget-object v1, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    invoke-virtual {v1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s1;

    invoke-virtual {v1}, Lcom/hiyo/grace/s1;->close()V

    :cond_0
    iput-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mResponse:Lcom/hiyo/grace/r1;

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mCall:Lcom/hiyo/grace/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/hiyo/grace/g;->disconnect()V

    :cond_1
    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mRequestBuilder:Lcom/hiyo/grace/Request$a;

    invoke-static {p1}, Lcom/hiyo/grace/RequestMethod;->valueOf(Ljava/lang/String;)Lcom/hiyo/grace/RequestMethod;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    const/4 p1, 0x1

    return p1
.end method

.method public tag(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;->mTag:Ljava/lang/Object;

    return-void
.end method
