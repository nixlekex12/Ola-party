.class public Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/net/NetworkConnection$b;


# static fields
.field private static final sDownloadNetworkFactory:Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;

    invoke-direct {v0}, Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;->sDownloadNetworkFactory:Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sDownloadNetworkFactory()Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;->sDownloadNetworkFactory:Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;

    return-object v0
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/yy/base/net/NetworkConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "origin url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadNetworkFactory"

    invoke-static {v1, v0}, Lcom/yy/appbase/http/utils/LogUtil;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;->create(Ljava/lang/String;I)Lcom/yy/base/net/NetworkConnection;

    move-result-object p1

    return-object p1
.end method

.method public create(Ljava/lang/String;I)Lcom/yy/base/net/NetworkConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    :cond_0
    new-instance p2, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;

    invoke-direct {p2, p1, v0}, Lcom/yy/appbase/http/adapter/netfactory/GraceNetworkConnection;-><init>(Ljava/lang/String;Lcom/hiyo/grace/Request$c;)V

    return-object p2
.end method
