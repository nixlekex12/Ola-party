.class Lcom/vk/sdk/api/httpClient/VKAbstractOperation$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$a;->a:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$a;->a:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    invoke-static {v0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->a(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;)Lcom/vk/sdk/api/httpClient/VKAbstractOperation$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$a;->a:Lcom/vk/sdk/api/httpClient/VKAbstractOperation;

    invoke-static {v0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation;->a(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;)Lcom/vk/sdk/api/httpClient/VKAbstractOperation$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$d;->onComplete()V

    :cond_0
    return-void
.end method
