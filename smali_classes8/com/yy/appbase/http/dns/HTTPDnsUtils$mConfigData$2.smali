.class final Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/http/dns/HTTPDnsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/dns/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;

    invoke-direct {v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/dns/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/dns/e;

    invoke-direct {v0}, Lcom/hiyo/grace/dns/e;-><init>()V

    const-string v1, "usesmartdns"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/e;->k(Z)V

    const-string v1, "glsb_https"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/e;->o(Z)V

    const-string v1, "gslb_force_refresh"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/e;->j(Z)V

    sget-object v1, Lcom/yy/appbase/http/dns/DnsHardCodeUtils;->INSTANCE:Lcom/yy/appbase/http/dns/DnsHardCodeUtils;

    invoke-virtual {v1}, Lcom/yy/appbase/http/dns/DnsHardCodeUtils;->getDefaultMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/e;->l(Ljava/util/Map;)V

    const-string v1, "host_dns_quality_option"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/hiyo/grace/dns/j;

    invoke-static {v1, v3}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dns/j;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/e;->m(Lcom/hiyo/grace/dns/j;)V

    :cond_0
    const-string v1, "host_dns_timeout"

    const/16 v3, 0x1388

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/e;->i(I)V

    const-string v1, "query_dns_timeout"

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/e;->n(I)V

    const-string v1, "gslb_thread_proxy_enable"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dns/e;->p(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mConfigData$2;->invoke()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    return-object v0
.end method
