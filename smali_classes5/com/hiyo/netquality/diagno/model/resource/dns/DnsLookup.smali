.class public final Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/diagno/tester/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/netquality/diagno/tester/a<",
        "Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;",
        ">;"
    }
.end annotation


# instance fields
.field private final dns:Lcom/hiyo/grace/v;


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/v;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup;->dns:Lcom/hiyo/grace/v;

    return-void
.end method

.method private run(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup;->dns:Lcom/hiyo/grace/v;

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lcom/hiyo/grace/v;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    invoke-virtual {v4, p1}, Lcom/hiyo/grace/e0;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, v4

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    new-instance v2, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;

    long-to-int v3, v5

    invoke-direct {v2, v4, v3, p1, v1}, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;-><init>(ZILjava/util/List;Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    new-instance p1, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;

    const/4 v2, -0x1

    invoke-direct {p1, v0, v2, v1, v1}, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;-><init>(ZILjava/util/List;Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$a;)V

    return-object p1
.end method


# virtual methods
.method public executeTest(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup;->run(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;

    move-result-object p1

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

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup;->executeTest(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/dns/DnsLookup$DnsResult;

    move-result-object p1

    return-object p1
.end method
