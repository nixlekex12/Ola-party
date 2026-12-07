.class public final Lcom/yy/appbase/http/HttpUtil$initGrace$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/okhttp/g$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtil;->initGrace()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final retryStrategy:Lcom/yy/appbase/http/AppRetryStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/http/AppRetryStrategy;

    invoke-direct {v0}, Lcom/yy/appbase/http/AppRetryStrategy;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/http/HttpUtil$initGrace$1;->retryStrategy:Lcom/yy/appbase/http/AppRetryStrategy;

    return-void
.end method


# virtual methods
.method public getDns()Lcom/hiyo/grace/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-virtual {v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getDns()Lcom/hiyo/grace/dns/HTTPHostResolver;

    move-result-object v0

    return-object v0
.end method

.method public getGraceInterceptor()Lcom/yy/base/okhttp/g$r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/http/GraceInterceptor;

    invoke-direct {v0}, Lcom/yy/appbase/http/GraceInterceptor;-><init>()V

    return-object v0
.end method

.method public getKeepConnectConfig()Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-virtual {v0}, Lcom/yy/appbase/http/GraceConfigManager;->getKeepConnectConfig()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    return-object v0
.end method

.method public getNetQualityConfig()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-virtual {v0}, Lcom/yy/appbase/http/GraceConfigManager;->getNetQualityServiceConfig()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object v0

    return-object v0
.end method

.method public getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtil$initGrace$1;->retryStrategy:Lcom/yy/appbase/http/AppRetryStrategy;

    return-object v0
.end method
