.class Lcom/vk/sdk/api/VKRequest$a;
.super Lcom/vk/sdk/api/httpClient/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/VKRequest;->m()Lcom/vk/sdk/api/httpClient/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/VKRequest;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/VKRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    invoke-direct {p0}, Lcom/vk/sdk/api/httpClient/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vk/sdk/api/httpClient/c;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/vk/sdk/api/VKRequest$a;->c(Lcom/vk/sdk/api/httpClient/c;Lorg/json/JSONObject;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Lcom/vk/sdk/api/c;)V
    .locals 0

    check-cast p1, Lcom/vk/sdk/api/httpClient/c;

    invoke-virtual {p0, p1, p2}, Lcom/vk/sdk/api/VKRequest$a;->d(Lcom/vk/sdk/api/httpClient/c;Lcom/vk/sdk/api/c;)V

    return-void
.end method

.method public c(Lcom/vk/sdk/api/httpClient/c;Lorg/json/JSONObject;)V
    .locals 1

    const-string p1, "error"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lcom/vk/sdk/api/c;

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/vk/sdk/api/c;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    invoke-static {p1, v0}, Lcom/vk/sdk/api/VKRequest;->a(Lcom/vk/sdk/api/VKRequest;Lcom/vk/sdk/api/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    invoke-static {p1, v0}, Lcom/vk/sdk/api/VKRequest;->b(Lcom/vk/sdk/api/VKRequest;Lcom/vk/sdk/api/c;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    invoke-static {p1}, Lcom/vk/sdk/api/VKRequest;->c(Lcom/vk/sdk/api/VKRequest;)Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    move-result-object v0

    instance-of v0, v0, Lcom/vk/sdk/api/httpClient/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    invoke-static {v0}, Lcom/vk/sdk/api/VKRequest;->c(Lcom/vk/sdk/api/VKRequest;)Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    move-result-object v0

    check-cast v0, Lcom/vk/sdk/api/httpClient/d;

    iget-object v0, v0, Lcom/vk/sdk/api/httpClient/d;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0}, Lcom/vk/sdk/api/VKRequest;->d(Lcom/vk/sdk/api/VKRequest;Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/vk/sdk/api/httpClient/c;Lcom/vk/sdk/api/c;)V
    .locals 2

    iget v0, p2, Lcom/vk/sdk/api/c;->d:I

    const/16 v1, -0x66

    if-eq v0, v1, :cond_0

    const/16 v1, -0x65

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vk/sdk/api/httpClient/a;->g:Lcom/vk/sdk/api/httpClient/VKHttpClient$e;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vk/sdk/api/httpClient/VKHttpClient$e;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object p2, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    invoke-virtual {p1}, Lcom/vk/sdk/api/httpClient/c;->p()Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/vk/sdk/api/VKRequest;->d(Lcom/vk/sdk/api/VKRequest;Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    iget v0, p1, Lcom/vk/sdk/api/VKRequest;->p:I

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vk/sdk/api/VKRequest;->f(Lcom/vk/sdk/api/VKRequest;)I

    move-result p1

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    iget v1, v0, Lcom/vk/sdk/api/VKRequest;->p:I

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p2}, Lcom/vk/sdk/api/VKRequest;->b(Lcom/vk/sdk/api/VKRequest;Lcom/vk/sdk/api/c;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    iget-object p2, p1, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/vk/sdk/api/VKRequest;->e(Lcom/vk/sdk/api/VKRequest;)I

    move-result v0

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    iget v1, v1, Lcom/vk/sdk/api/VKRequest;->p:I

    invoke-virtual {p2, p1, v0, v1}, Lcom/vk/sdk/api/VKRequest$d;->a(Lcom/vk/sdk/api/VKRequest;II)V

    :cond_3
    iget-object p1, p0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    new-instance p2, Lcom/vk/sdk/api/VKRequest$a$a;

    invoke-direct {p2, p0}, Lcom/vk/sdk/api/VKRequest$a$a;-><init>(Lcom/vk/sdk/api/VKRequest$a;)V

    const/16 v0, 0x12c

    invoke-static {p1, p2, v0}, Lcom/vk/sdk/api/VKRequest;->g(Lcom/vk/sdk/api/VKRequest;Ljava/lang/Runnable;I)V

    return-void
.end method
