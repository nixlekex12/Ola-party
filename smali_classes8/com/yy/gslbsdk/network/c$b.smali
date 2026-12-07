.class Lcom/yy/gslbsdk/network/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/network/c;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/network/c;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/network/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/network/c$b;->a:Lcom/yy/gslbsdk/network/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/gslbsdk/network/c$b;->a:Lcom/yy/gslbsdk/network/c;

    invoke-static {p1}, Lcom/yy/gslbsdk/network/c;->a(Lcom/yy/gslbsdk/network/c;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    const-string p2, "Host"

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/gslbsdk/network/c$b;->a:Lcom/yy/gslbsdk/network/c;

    invoke-static {p1}, Lcom/yy/gslbsdk/network/c;->a(Lcom/yy/gslbsdk/network/c;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
