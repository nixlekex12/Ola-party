.class Lcom/yy/socialplatform/platform/vk/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vk/sdk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/vk/b;->j(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vk/sdk/c<",
        "Lcom/vk/sdk/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/vk/b;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/vk/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/vk/b$a;->a:Lcom/yy/socialplatform/platform/vk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/vk/sdk/api/c;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "VkLoginManager"

    const-string v3, "onError %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b$a;->a:Lcom/yy/socialplatform/platform/vk/b;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/vk/b;->a(Lcom/yy/socialplatform/platform/vk/b;Z)Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b$a;->a:Lcom/yy/socialplatform/platform/vk/b;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/vk/b;->c(Lcom/yy/socialplatform/platform/vk/b;Lcom/vk/sdk/api/c;)V

    return-void
.end method

.method public b(Lcom/vk/sdk/a;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "VkLoginManager"

    const-string v3, "onResult VKAccessToken %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b$a;->a:Lcom/yy/socialplatform/platform/vk/b;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/vk/b;->a(Lcom/yy/socialplatform/platform/vk/b;Z)Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/b$a;->a:Lcom/yy/socialplatform/platform/vk/b;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/vk/b;->b(Lcom/yy/socialplatform/platform/vk/b;Lcom/vk/sdk/a;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vk/sdk/a;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/vk/b$a;->b(Lcom/vk/sdk/a;)V

    return-void
.end method
