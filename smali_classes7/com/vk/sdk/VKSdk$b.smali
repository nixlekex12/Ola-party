.class final Lcom/vk/sdk/VKSdk$b;
.super Lcom/vk/sdk/api/VKRequest$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/VKSdk;->wakeUpSession(Landroid/content/Context;Lcom/vk/sdk/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/vk/sdk/c;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/vk/sdk/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/VKSdk$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vk/sdk/VKSdk$b;->b:Lcom/vk/sdk/c;

    iput-object p3, p0, Lcom/vk/sdk/VKSdk$b;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcom/vk/sdk/api/VKRequest$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/vk/sdk/api/e;)V
    .locals 1

    iget-object p1, p0, Lcom/vk/sdk/VKSdk$b;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/vk/sdk/VKSdk$b;->b:Lcom/vk/sdk/c;

    invoke-static {p1, v0}, Lcom/vk/sdk/VKSdk;->access$100(Landroid/content/Context;Lcom/vk/sdk/c;)V

    return-void
.end method

.method public c(Lcom/vk/sdk/api/c;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/vk/sdk/api/c;->b:Lcom/vk/sdk/api/c;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/vk/sdk/api/c;->d:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/vk/sdk/VKSdk$b;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/vk/sdk/VKSdk;->access$200(Landroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Lcom/vk/sdk/VKSdk$b;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/vk/sdk/VKSdk$b;->b:Lcom/vk/sdk/c;

    invoke-static {p1, v0}, Lcom/vk/sdk/VKSdk;->access$100(Landroid/content/Context;Lcom/vk/sdk/c;)V

    return-void
.end method
