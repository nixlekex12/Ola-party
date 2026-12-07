.class Lcom/vk/sdk/api/httpClient/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/sdk/api/httpClient/VKAbstractOperation$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/httpClient/a;->o(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;

.field final synthetic b:Lcom/vk/sdk/api/httpClient/a;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/httpClient/a;Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/httpClient/a$a;->b:Lcom/vk/sdk/api/httpClient/a;

    iput-object p2, p0, Lcom/vk/sdk/api/httpClient/a$a;->a:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/a$a;->b:Lcom/vk/sdk/api/httpClient/a;

    invoke-virtual {v0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->h()Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    move-result-object v0

    sget-object v1, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;->Finished:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/a$a;->b:Lcom/vk/sdk/api/httpClient/a;

    iget-object v1, v0, Lcom/vk/sdk/api/httpClient/a;->f:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vk/sdk/api/httpClient/a$a;->a:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;

    invoke-virtual {v0}, Lcom/vk/sdk/api/httpClient/a;->l()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;->a(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/a$a;->a:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;

    iget-object v1, p0, Lcom/vk/sdk/api/httpClient/a$a;->b:Lcom/vk/sdk/api/httpClient/a;

    iget-object v2, v1, Lcom/vk/sdk/api/httpClient/a;->f:Ljava/lang/Exception;

    invoke-virtual {v1, v2}, Lcom/vk/sdk/api/httpClient/a;->i(Ljava/lang/Exception;)Lcom/vk/sdk/api/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;->b(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Lcom/vk/sdk/api/c;)V

    :goto_1
    return-void
.end method
