.class Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e$a;
.super Lcom/vk/sdk/api/VKRequest$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;


# direct methods
.method constructor <init>(Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e$a;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;

    invoke-direct {p0}, Lcom/vk/sdk/api/VKRequest$d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/vk/sdk/api/e;)V
    .locals 1

    iget-object p1, p1, Lcom/vk/sdk/api/e;->d:Ljava/lang/Object;

    check-cast p1, Lcom/vk/sdk/api/model/VKPhotoArray;

    new-instance v0, Lcom/vk/sdk/api/model/VKAttachments;

    invoke-direct {v0, p1}, Lcom/vk/sdk/api/model/VKAttachments;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e$a;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;

    iget-object p1, p1, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-static {p1, v0}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->h(Lcom/vk/sdk/dialogs/VKShareDialogDelegate;Lcom/vk/sdk/api/model/VKAttachments;)V

    return-void
.end method

.method public c(Lcom/vk/sdk/api/c;)V
    .locals 2

    iget-object v0, p0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e$a;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;

    iget-object v0, v0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->f(Lcom/vk/sdk/dialogs/VKShareDialogDelegate;Z)V

    iget-object v0, p0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e$a;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;

    iget-object v0, v0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-static {v0}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->c(Lcom/vk/sdk/dialogs/VKShareDialogDelegate;)Lcom/vk/sdk/dialogs/d$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e$a;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;

    iget-object v0, v0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-static {v0}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->c(Lcom/vk/sdk/dialogs/VKShareDialogDelegate;)Lcom/vk/sdk/dialogs/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vk/sdk/dialogs/d$a;->a(Lcom/vk/sdk/api/c;)V

    :cond_0
    return-void
.end method
