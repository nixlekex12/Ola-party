.class public Lcom/vk/sdk/api/methods/d;
.super Lcom/vk/sdk/api/methods/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vk/sdk/api/methods/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    const-string v0, "users"

    return-object v0
.end method

.method public e(Lcom/vk/sdk/api/VKParameters;)Lcom/vk/sdk/api/VKRequest;
    .locals 2

    new-instance v0, Lcom/vk/sdk/api/methods/d$a;

    invoke-direct {v0, p0}, Lcom/vk/sdk/api/methods/d$a;-><init>(Lcom/vk/sdk/api/methods/d;)V

    const-string v1, "get"

    invoke-virtual {p0, v1, p1, v0}, Lcom/vk/sdk/api/methods/a;->c(Ljava/lang/String;Lcom/vk/sdk/api/VKParameters;Lcom/vk/sdk/api/d;)Lcom/vk/sdk/api/VKRequest;

    move-result-object p1

    return-object p1
.end method
