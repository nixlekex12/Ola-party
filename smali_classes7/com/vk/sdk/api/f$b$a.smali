.class Lcom/vk/sdk/api/f$b$a;
.super Lcom/vk/sdk/api/VKRequest$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/f$b;->g(Ljava/util/concurrent/ExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/VKRequest$d;

.field final synthetic b:Lcom/vk/sdk/api/f$b;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/VKRequest$d;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/f$b$a;->b:Lcom/vk/sdk/api/f$b;

    iput-object p2, p0, Lcom/vk/sdk/api/f$b$a;->a:Lcom/vk/sdk/api/VKRequest$d;

    invoke-direct {p0}, Lcom/vk/sdk/api/VKRequest$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/vk/sdk/api/e;)V
    .locals 2

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$a;->b:Lcom/vk/sdk/api/f$b;

    sget-object v1, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;->Finished:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    invoke-static {v0, v1}, Lcom/vk/sdk/api/f$b;->i(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$a;->b:Lcom/vk/sdk/api/f$b;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    iput-object v0, p1, Lcom/vk/sdk/api/e;->a:Lcom/vk/sdk/api/VKRequest;

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$a;->a:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vk/sdk/api/VKRequest$d;->b(Lcom/vk/sdk/api/e;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/vk/sdk/api/c;)V
    .locals 2

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$a;->b:Lcom/vk/sdk/api/f$b;

    sget-object v1, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;->Finished:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    invoke-static {v0, v1}, Lcom/vk/sdk/api/f$b;->j(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$a;->b:Lcom/vk/sdk/api/f$b;

    iget-object v0, v0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    iput-object v0, p1, Lcom/vk/sdk/api/c;->c:Lcom/vk/sdk/api/VKRequest;

    iget-object v0, p0, Lcom/vk/sdk/api/f$b$a;->a:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vk/sdk/api/VKRequest$d;->c(Lcom/vk/sdk/api/c;)V

    :cond_0
    return-void
.end method
