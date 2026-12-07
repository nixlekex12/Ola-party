.class Lcom/vk/sdk/dialogs/a$e;
.super Lcom/vk/sdk/api/httpClient/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/dialogs/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/dialogs/a;


# direct methods
.method constructor <init>(Lcom/vk/sdk/dialogs/a;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/a$e;->a:Lcom/vk/sdk/dialogs/a;

    invoke-direct {p0}, Lcom/vk/sdk/api/httpClient/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vk/sdk/api/httpClient/b;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/vk/sdk/dialogs/a$e;->c(Lcom/vk/sdk/api/httpClient/b;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Lcom/vk/sdk/api/c;)V
    .locals 0

    check-cast p1, Lcom/vk/sdk/api/httpClient/b;

    invoke-virtual {p0, p1, p2}, Lcom/vk/sdk/dialogs/a$e;->d(Lcom/vk/sdk/api/httpClient/b;Lcom/vk/sdk/api/c;)V

    return-void
.end method

.method public c(Lcom/vk/sdk/api/httpClient/b;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p1, p0, Lcom/vk/sdk/dialogs/a$e;->a:Lcom/vk/sdk/dialogs/a;

    invoke-static {p1}, Lcom/vk/sdk/dialogs/a;->c(Lcom/vk/sdk/dialogs/a;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/vk/sdk/dialogs/a$e;->a:Lcom/vk/sdk/dialogs/a;

    invoke-static {p1}, Lcom/vk/sdk/dialogs/a;->c(Lcom/vk/sdk/dialogs/a;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/vk/sdk/dialogs/a$e;->a:Lcom/vk/sdk/dialogs/a;

    invoke-static {p1}, Lcom/vk/sdk/dialogs/a;->d(Lcom/vk/sdk/dialogs/a;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d(Lcom/vk/sdk/api/httpClient/b;Lcom/vk/sdk/api/c;)V
    .locals 0

    iget-object p1, p0, Lcom/vk/sdk/dialogs/a$e;->a:Lcom/vk/sdk/dialogs/a;

    invoke-static {p1}, Lcom/vk/sdk/dialogs/a;->e(Lcom/vk/sdk/dialogs/a;)V

    return-void
.end method
