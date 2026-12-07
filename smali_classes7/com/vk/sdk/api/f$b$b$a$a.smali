.class Lcom/vk/sdk/api/f$b$b$a$a;
.super Lcom/vk/sdk/api/VKRequest$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/f$b$b$a;->c(Lcom/vk/sdk/api/httpClient/c;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/f$b$b$a;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/f$b$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/f$b$b$a$a;->a:Lcom/vk/sdk/api/f$b$b$a;

    invoke-direct {p0}, Lcom/vk/sdk/api/VKRequest$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/vk/sdk/api/e;)V
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$b$a$a;->a:Lcom/vk/sdk/api/f$b$b$a;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b$b$a;->a:Lcom/vk/sdk/api/f$b$b;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    iget-object v0, v0, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vk/sdk/api/VKRequest$d;->b(Lcom/vk/sdk/api/e;)V

    :cond_0
    iget-object p1, p0, Lcom/vk/sdk/api/f$b$b$a$a;->a:Lcom/vk/sdk/api/f$b$b$a;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b$b$a;->a:Lcom/vk/sdk/api/f$b$b;

    iget-object p1, p1, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    sget-object v0, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;->Finished:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    invoke-static {p1, v0}, Lcom/vk/sdk/api/f$b;->k(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    return-void
.end method

.method public c(Lcom/vk/sdk/api/c;)V
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$b$a$a;->a:Lcom/vk/sdk/api/f$b$b$a;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b$b$a;->a:Lcom/vk/sdk/api/f$b$b;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b$b;->a:Lcom/vk/sdk/api/f$b;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    iget-object v0, v0, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vk/sdk/api/VKRequest$d;->c(Lcom/vk/sdk/api/c;)V

    :cond_0
    return-void
.end method
