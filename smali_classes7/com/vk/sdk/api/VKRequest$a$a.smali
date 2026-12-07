.class Lcom/vk/sdk/api/VKRequest$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/VKRequest$a;->d(Lcom/vk/sdk/api/httpClient/c;Lcom/vk/sdk/api/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/api/VKRequest$a;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/VKRequest$a;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/VKRequest$a$a;->a:Lcom/vk/sdk/api/VKRequest$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/vk/sdk/api/VKRequest$a$a;->a:Lcom/vk/sdk/api/VKRequest$a;

    iget-object v0, v0, Lcom/vk/sdk/api/VKRequest$a;->a:Lcom/vk/sdk/api/VKRequest;

    invoke-virtual {v0}, Lcom/vk/sdk/api/VKRequest;->C()V

    return-void
.end method
