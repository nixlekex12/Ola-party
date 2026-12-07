.class Lcom/vk/sdk/api/f$b$b$a;
.super Lcom/vk/sdk/api/httpClient/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/f$b$b;->b(Lcom/vk/sdk/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/f$b$b;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/f$b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/f$b$b$a;->a:Lcom/vk/sdk/api/f$b$b;

    invoke-direct {p0}, Lcom/vk/sdk/api/httpClient/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vk/sdk/api/httpClient/c;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/vk/sdk/api/f$b$b$a;->c(Lcom/vk/sdk/api/httpClient/c;Lorg/json/JSONObject;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Lcom/vk/sdk/api/c;)V
    .locals 0

    check-cast p1, Lcom/vk/sdk/api/httpClient/c;

    invoke-virtual {p0, p1, p2}, Lcom/vk/sdk/api/f$b$b$a;->d(Lcom/vk/sdk/api/httpClient/c;Lcom/vk/sdk/api/c;)V

    return-void
.end method

.method public c(Lcom/vk/sdk/api/httpClient/c;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p1, p0, Lcom/vk/sdk/api/f$b$b$a;->a:Lcom/vk/sdk/api/f$b$b;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    invoke-virtual {p1, p2}, Lcom/vk/sdk/api/f;->D(Lorg/json/JSONObject;)Lcom/vk/sdk/api/VKRequest;

    move-result-object p1

    new-instance p2, Lcom/vk/sdk/api/f$b$b$a$a;

    invoke-direct {p2, p0}, Lcom/vk/sdk/api/f$b$b$a$a;-><init>(Lcom/vk/sdk/api/f$b$b$a;)V

    invoke-virtual {p1, p2}, Lcom/vk/sdk/api/VKRequest;->A(Lcom/vk/sdk/api/VKRequest$d;)V

    iget-object p2, p0, Lcom/vk/sdk/api/f$b$b$a;->a:Lcom/vk/sdk/api/f$b$b;

    iget-object p2, p2, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    invoke-virtual {p1}, Lcom/vk/sdk/api/VKRequest;->p()Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    move-result-object p1

    iput-object p1, p2, Lcom/vk/sdk/api/f$b;->e:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    iget-object p1, p0, Lcom/vk/sdk/api/f$b$b$a;->a:Lcom/vk/sdk/api/f$b$b;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b;->e:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    invoke-static {p1}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->c(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;)V

    return-void
.end method

.method public d(Lcom/vk/sdk/api/httpClient/c;Lcom/vk/sdk/api/c;)V
    .locals 0

    iget-object p1, p0, Lcom/vk/sdk/api/f$b$b$a;->a:Lcom/vk/sdk/api/f$b$b;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    iget-object p1, p1, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/vk/sdk/api/VKRequest$d;->c(Lcom/vk/sdk/api/c;)V

    :cond_0
    return-void
.end method
