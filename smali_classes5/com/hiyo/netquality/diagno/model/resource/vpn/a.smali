.class public Lcom/hiyo/netquality/diagno/model/resource/vpn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/diagno/tester/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/netquality/diagno/tester/a<",
        "Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/vpn/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;-><init>(Z)V

    iget-object v1, p0, Lcom/hiyo/netquality/diagno/model/resource/vpn/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    invoke-virtual {v2, v1}, Lcom/hiyo/grace/e0;->m(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;->setUseVpn(Z)V

    :cond_0
    :try_start_0
    const-string v1, "http.proxyHost"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;->setUseProxy(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p1
.end method

.method public bridge synthetic executeTest(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/vpn/a;->a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/vpn/VpnBean;

    move-result-object p1

    return-object p1
.end method
