.class Lcom/vk/sdk/api/f$b;
.super Lcom/vk/sdk/api/httpClient/VKAbstractOperation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/sdk/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/sdk/api/f$b$b;
    }
.end annotation


# instance fields
.field protected e:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

.field final synthetic f:Lcom/vk/sdk/api/f;


# direct methods
.method private constructor <init>(Lcom/vk/sdk/api/f;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    invoke-direct {p0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/vk/sdk/api/f;Lcom/vk/sdk/api/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vk/sdk/api/f$b;-><init>(Lcom/vk/sdk/api/f;)V

    return-void
.end method

.method static synthetic i(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->f(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    return-void
.end method

.method static synthetic j(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->f(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    return-void
.end method

.method static synthetic k(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->f(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/f$b;->e:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->b()V

    :cond_0
    invoke-super {p0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    invoke-super {p0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vk/sdk/api/f$b;->e:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    return-void
.end method

.method public g(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->g(Ljava/util/concurrent/ExecutorService;)V

    iget-object p1, p0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    iget-object v0, p1, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    new-instance v1, Lcom/vk/sdk/api/f$b$a;

    invoke-direct {v1, p0, v0}, Lcom/vk/sdk/api/f$b$a;-><init>(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/VKRequest$d;)V

    iput-object v1, p1, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    sget-object p1, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;->Executing:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    invoke-virtual {p0, p1}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->f(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    iget-object p1, p0, Lcom/vk/sdk/api/f$b;->f:Lcom/vk/sdk/api/f;

    invoke-virtual {p1}, Lcom/vk/sdk/api/f;->E()Lcom/vk/sdk/api/VKRequest;

    move-result-object p1

    new-instance v0, Lcom/vk/sdk/api/f$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vk/sdk/api/f$b$b;-><init>(Lcom/vk/sdk/api/f$b;Lcom/vk/sdk/api/f$a;)V

    invoke-virtual {p1, v0}, Lcom/vk/sdk/api/VKRequest;->A(Lcom/vk/sdk/api/VKRequest$d;)V

    invoke-virtual {p1}, Lcom/vk/sdk/api/VKRequest;->p()Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/sdk/api/f$b;->e:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    invoke-static {p1}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->c(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;)V

    return-void
.end method
