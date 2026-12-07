.class public Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newRequest(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;
    .locals 1

    new-instance v0, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;

    invoke-direct {v0, p1, p2}, Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest;-><init>(Lcom/zing/zalo/zalosdk/core/http/HttpClientRequest$Type;Ljava/lang/String;)V

    return-object v0
.end method
