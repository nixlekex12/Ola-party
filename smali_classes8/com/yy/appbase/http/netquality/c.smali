.class public final synthetic Lcom/yy/appbase/http/netquality/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    move-result p0

    return p0
.end method
