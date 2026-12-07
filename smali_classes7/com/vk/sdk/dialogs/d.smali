.class public Lcom/vk/sdk/dialogs/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/sdk/dialogs/d$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:[Lcom/vk/sdk/api/photo/VKUploadImage;

.field d:Lcom/vk/sdk/api/model/VKPhotoArray;

.field e:Ljava/lang/CharSequence;

.field f:Lcom/vk/sdk/dialogs/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Lcom/vk/sdk/api/photo/VKUploadImage;)Lcom/vk/sdk/dialogs/d;
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/d;->c:[Lcom/vk/sdk/api/photo/VKUploadImage;

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/sdk/dialogs/d;
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vk/sdk/dialogs/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Lcom/vk/sdk/dialogs/d$a;)Lcom/vk/sdk/dialogs/d;
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/d;->f:Lcom/vk/sdk/dialogs/d$a;

    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;)Lcom/vk/sdk/dialogs/d;
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/d;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public e(Lcom/vk/sdk/api/model/VKPhotoArray;)Lcom/vk/sdk/dialogs/d;
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/d;->d:Lcom/vk/sdk/api/model/VKPhotoArray;

    return-object p0
.end method

.method public f(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    new-instance v0, Lcom/vk/sdk/dialogs/e;

    invoke-direct {v0, p0}, Lcom/vk/sdk/dialogs/e;-><init>(Lcom/vk/sdk/dialogs/d;)V

    invoke-virtual {v0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
