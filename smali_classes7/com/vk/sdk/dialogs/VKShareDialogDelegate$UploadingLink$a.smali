.class final Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;
    .locals 2

    new-instance v0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;-><init>(Landroid/os/Parcel;Lcom/vk/sdk/dialogs/VKShareDialogDelegate$a;)V

    return-object v0
.end method

.method public b(I)[Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;
    .locals 0

    new-array p1, p1, [Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink$a;->a(Landroid/os/Parcel;)Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink$a;->b(I)[Lcom/vk/sdk/dialogs/VKShareDialogDelegate$UploadingLink;

    move-result-object p1

    return-object p1
.end method
