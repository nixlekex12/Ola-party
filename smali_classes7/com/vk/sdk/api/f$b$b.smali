.class Lcom/vk/sdk/api/f$b$b;
.super Lcom/vk/sdk/api/VKRequest$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/sdk/api/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/f$b;


# direct methods
.method private constructor <init>(Lcom/vk/sdk/api/f$b;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    invoke-direct {p0}, Lcom/vk/sdk/api/VKRequest$d;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vk/sdk/api/f$b$b;-><init>(Lcom/vk/sdk/api/f$b;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/vk/sdk/api/e;)V
    .locals 2

    :try_start_0
    iget-object p1, p1, Lcom/vk/sdk/api/e;->b:Lorg/json/JSONObject;

    const-string v0, "response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "upload_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    invoke-virtual {v0, p1}, Lcom/vk/sdk/api/f;->F(Ljava/lang/String;)Lcom/vk/sdk/api/httpClient/c;

    move-result-object p1

    new-instance v0, Lcom/vk/sdk/api/f$b$b$a;

    invoke-direct {v0, p0}, Lcom/vk/sdk/api/f$b$b$a;-><init>(Lcom/vk/sdk/api/f$b$b;)V

    invoke-virtual {p1, v0}, Lcom/vk/sdk/api/httpClient/a;->o(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;)V

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iput-object p1, v0, Lcom/vk/sdk/api/f$b;->e:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    invoke-static {p1}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->c(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/vk/sdk/api/c;

    const/16 v1, -0x68

    invoke-direct {v0, v1}, Lcom/vk/sdk/api/c;-><init>(I)V

    iput-object p1, v0, Lcom/vk/sdk/api/c;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/vk/sdk/api/c;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    iget-object p1, p1, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/vk/sdk/api/VKRequest$d;->c(Lcom/vk/sdk/api/c;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public c(Lcom/vk/sdk/api/c;)V
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    iget-object v0, v0, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vk/sdk/api/VKRequest$d;->c(Lcom/vk/sdk/api/c;)V

    :cond_0
    return-void
.end method
