.class public Lcom/vk/sdk/api/httpClient/a;
.super Lcom/vk/sdk/api/httpClient/VKAbstractOperation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/sdk/api/httpClient/VKAbstractOperation;"
    }
.end annotation


# instance fields
.field private final e:Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

.field protected f:Ljava/lang/Exception;

.field public g:Lcom/vk/sdk/api/httpClient/VKHttpClient$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vk/sdk/api/httpClient/VKHttpClient$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;-><init>()V

    iput-object p1, p0, Lcom/vk/sdk/api/httpClient/a;->e:Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->b(Lcom/vk/sdk/api/httpClient/a;)V

    invoke-super {p0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->b()V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/vk/sdk/api/httpClient/a;->n()Z

    invoke-super {p0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->c()V

    return-void
.end method

.method public g(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->g(Ljava/util/concurrent/ExecutorService;)V

    sget-object p1, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;->Executing:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    invoke-virtual {p0, p1}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->f(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    :try_start_0
    iget-object p1, p0, Lcom/vk/sdk/api/httpClient/a;->e:Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    iget-boolean v0, p1, Lcom/vk/sdk/api/httpClient/VKHttpClient$c;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/vk/sdk/api/httpClient/VKHttpClient;->d(Lcom/vk/sdk/api/httpClient/VKHttpClient$c;)Lcom/vk/sdk/api/httpClient/VKHttpClient$e;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/sdk/api/httpClient/a;->g:Lcom/vk/sdk/api/httpClient/VKHttpClient$e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/vk/sdk/api/httpClient/a;->f:Ljava/lang/Exception;

    :goto_0
    sget-object p1, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;->Finished:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    invoke-virtual {p0, p1}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->f(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;)V

    return-void
.end method

.method protected i(Ljava/lang/Exception;)Lcom/vk/sdk/api/c;
    .locals 2

    invoke-virtual {p0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->h()Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    move-result-object v0

    sget-object v1, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;->Canceled:Lcom/vk/sdk/api/httpClient/VKAbstractOperation$VKOperationState;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/vk/sdk/api/c;

    const/16 v1, -0x66

    invoke-direct {v0, v1}, Lcom/vk/sdk/api/c;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vk/sdk/api/c;

    const/16 v1, -0x69

    invoke-direct {v0, v1}, Lcom/vk/sdk/api/c;-><init>(I)V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/sdk/api/c;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/sdk/api/c;->f:Ljava/lang/String;

    :cond_1
    iput-object p1, v0, Lcom/vk/sdk/api/c;->a:Ljava/lang/Exception;

    :cond_2
    return-object v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/a;->g:Lcom/vk/sdk/api/httpClient/VKHttpClient$e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vk/sdk/api/httpClient/VKHttpClient$e;->d:[B

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/a;->g:Lcom/vk/sdk/api/httpClient/VKHttpClient$e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vk/sdk/api/httpClient/VKHttpClient$e;->d:[B

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/vk/sdk/api/httpClient/a;->h:Ljava/lang/String;

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v1, p0, Lcom/vk/sdk/api/httpClient/a;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p0, Lcom/vk/sdk/api/httpClient/a;->f:Ljava/lang/Exception;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/a;->h:Ljava/lang/String;

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResponseType;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/a;->g:Lcom/vk/sdk/api/httpClient/VKHttpClient$e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vk/sdk/api/httpClient/VKHttpClient$e;->d:[B

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public m()Lcom/vk/sdk/api/httpClient/VKHttpClient$c;
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/a;->e:Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    return-object v0
.end method

.method protected n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<OperationType:",
            "Lcom/vk/sdk/api/httpClient/a;",
            ">(",
            "Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c<",
            "TOperationType;TResponseType;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/vk/sdk/api/httpClient/a$a;

    invoke-direct {v0, p0, p1}, Lcom/vk/sdk/api/httpClient/a$a;-><init>(Lcom/vk/sdk/api/httpClient/a;Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;)V

    invoke-virtual {p0, v0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->e(Lcom/vk/sdk/api/httpClient/VKAbstractOperation$d;)V

    return-void
.end method
