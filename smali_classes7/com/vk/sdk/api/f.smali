.class public abstract Lcom/vk/sdk/api/f;
.super Lcom/vk/sdk/api/VKRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/sdk/api/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vk/sdk/api/VKRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected abstract D(Lorg/json/JSONObject;)Lcom/vk/sdk/api/VKRequest;
.end method

.method protected abstract E()Lcom/vk/sdk/api/VKRequest;
.end method

.method protected abstract F(Ljava/lang/String;)Lcom/vk/sdk/api/httpClient/c;
.end method

.method public p()Lcom/vk/sdk/api/httpClient/VKAbstractOperation;
    .locals 2

    new-instance v0, Lcom/vk/sdk/api/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vk/sdk/api/f$b;-><init>(Lcom/vk/sdk/api/f;Lcom/vk/sdk/api/f$a;)V

    return-object v0
.end method
