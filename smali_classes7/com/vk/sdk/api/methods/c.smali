.class public Lcom/vk/sdk/api/methods/c;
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

    const-string v0, "photos"

    return-object v0
.end method

.method public e()Lcom/vk/sdk/api/VKRequest;
    .locals 2

    const-string v0, "getWallUploadServer"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vk/sdk/api/methods/a;->b(Ljava/lang/String;Lcom/vk/sdk/api/VKParameters;)Lcom/vk/sdk/api/VKRequest;

    move-result-object v0

    return-object v0
.end method

.method public f(J)Lcom/vk/sdk/api/VKRequest;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "group_id"

    aput-object v2, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lcom/vk/sdk/util/c;->i([Ljava/lang/Object;)Lcom/vk/sdk/api/VKParameters;

    move-result-object p1

    const-string p2, "getWallUploadServer"

    invoke-virtual {p0, p2, p1}, Lcom/vk/sdk/api/methods/a;->b(Ljava/lang/String;Lcom/vk/sdk/api/VKParameters;)Lcom/vk/sdk/api/VKRequest;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/vk/sdk/api/VKParameters;)Lcom/vk/sdk/api/VKRequest;
    .locals 2

    const-class v0, Lcom/vk/sdk/api/model/VKPhotoArray;

    const-string v1, "saveWallPhoto"

    invoke-virtual {p0, v1, p1, v0}, Lcom/vk/sdk/api/methods/a;->d(Ljava/lang/String;Lcom/vk/sdk/api/VKParameters;Ljava/lang/Class;)Lcom/vk/sdk/api/VKRequest;

    move-result-object p1

    return-object p1
.end method
