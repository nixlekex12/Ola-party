.class Lcom/vk/sdk/api/VKRequest$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/VKRequest;->v(Lorg/json/JSONObject;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/vk/sdk/api/e;

.field final synthetic c:Lcom/vk/sdk/api/VKRequest;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/VKRequest;ZLcom/vk/sdk/api/e;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest$c;->c:Lcom/vk/sdk/api/VKRequest;

    iput-boolean p2, p0, Lcom/vk/sdk/api/VKRequest$c;->a:Z

    iput-object p3, p0, Lcom/vk/sdk/api/VKRequest$c;->b:Lcom/vk/sdk/api/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest$c;->c:Lcom/vk/sdk/api/VKRequest;

    invoke-static {v0}, Lcom/vk/sdk/api/VKRequest;->h(Lcom/vk/sdk/api/VKRequest;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest$c;->c:Lcom/vk/sdk/api/VKRequest;

    invoke-static {v0}, Lcom/vk/sdk/api/VKRequest;->h(Lcom/vk/sdk/api/VKRequest;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest$c;->c:Lcom/vk/sdk/api/VKRequest;

    invoke-static {v0}, Lcom/vk/sdk/api/VKRequest;->h(Lcom/vk/sdk/api/VKRequest;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/sdk/api/VKRequest;

    invoke-virtual {v1}, Lcom/vk/sdk/api/VKRequest;->C()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/vk/sdk/api/VKRequest$c;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest$c;->c:Lcom/vk/sdk/api/VKRequest;

    iget-object v0, v0, Lcom/vk/sdk/api/VKRequest;->n:Lcom/vk/sdk/api/VKRequest$d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vk/sdk/api/VKRequest$c;->b:Lcom/vk/sdk/api/e;

    invoke-virtual {v0, v1}, Lcom/vk/sdk/api/VKRequest$d;->b(Lcom/vk/sdk/api/e;)V

    :cond_1
    return-void
.end method
