.class public Lcom/vk/sdk/dialogs/e;
.super Landroid/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lcom/vk/sdk/dialogs/VKShareDialogDelegate$f;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field private a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;


# direct methods
.method constructor <init>(Lcom/vk/sdk/dialogs/d;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    new-instance v0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-direct {v0, p0}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;-><init>(Lcom/vk/sdk/dialogs/VKShareDialogDelegate$f;)V

    iput-object v0, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    iget-object v1, p1, Lcom/vk/sdk/dialogs/d;->c:[Lcom/vk/sdk/api/photo/VKUploadImage;

    invoke-virtual {v0, v1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->r([Lcom/vk/sdk/api/photo/VKUploadImage;)V

    iget-object v0, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    iget-object v1, p1, Lcom/vk/sdk/dialogs/d;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->v(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vk/sdk/dialogs/d;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vk/sdk/dialogs/d;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-virtual {v2, v0, v1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    iget-object v1, p1, Lcom/vk/sdk/dialogs/d;->d:Lcom/vk/sdk/api/model/VKPhotoArray;

    invoke-virtual {v0, v1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->w(Lcom/vk/sdk/api/model/VKPhotoArray;)V

    iget-object v0, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    iget-object p1, p1, Lcom/vk/sdk/dialogs/d;->f:Lcom/vk/sdk/dialogs/d$a;

    invoke-virtual {v0, p1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->u(Lcom/vk/sdk/dialogs/d$a;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-virtual {v0, p1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->m(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-virtual {v0, p1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->n(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-virtual {v0, p1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    iget-object v0, p0, Lcom/vk/sdk/dialogs/e;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    invoke-virtual {v0}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->p()V

    return-void
.end method
