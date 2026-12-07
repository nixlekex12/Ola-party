.class final Lcom/vk/sdk/api/httpClient/VKHttpClient$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/httpClient/VKHttpClient;->b(Lcom/vk/sdk/api/httpClient/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/httpClient/a;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/httpClient/a;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/httpClient/VKHttpClient$b;->a:Lcom/vk/sdk/api/httpClient/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/VKHttpClient$b;->a:Lcom/vk/sdk/api/httpClient/a;

    invoke-virtual {v0}, Lcom/vk/sdk/api/httpClient/a;->m()Lcom/vk/sdk/api/httpClient/VKHttpClient$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/sdk/api/httpClient/VKHttpClient$c;->a()V

    return-void
.end method
