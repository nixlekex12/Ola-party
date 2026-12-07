.class Lcom/vk/sdk/api/httpClient/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/api/httpClient/b$a;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/vk/sdk/api/httpClient/b$a;


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/httpClient/b$a;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/httpClient/b$a$a;->b:Lcom/vk/sdk/api/httpClient/b$a;

    iput-object p2, p0, Lcom/vk/sdk/api/httpClient/b$a$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/vk/sdk/api/httpClient/b$a$a;->b:Lcom/vk/sdk/api/httpClient/b$a;

    iget-object v1, v0, Lcom/vk/sdk/api/httpClient/b$a;->a:Lcom/vk/sdk/api/httpClient/b$b;

    iget-object v0, v0, Lcom/vk/sdk/api/httpClient/b$a;->b:Lcom/vk/sdk/api/httpClient/b;

    iget-object v2, p0, Lcom/vk/sdk/api/httpClient/b$a$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;->a(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Ljava/lang/Object;)V

    return-void
.end method
