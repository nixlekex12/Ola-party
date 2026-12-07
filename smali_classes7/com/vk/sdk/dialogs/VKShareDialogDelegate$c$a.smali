.class Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c;->c(Lcom/vk/sdk/api/httpClient/b;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c;


# direct methods
.method constructor <init>(Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c$a;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c$a;->a:Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c;

    iget-object v1, v0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c;->c:Lcom/vk/sdk/dialogs/VKShareDialogDelegate;

    iget-object v2, v0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c;->a:Ljava/lang/String;

    iget v0, v0, Lcom/vk/sdk/dialogs/VKShareDialogDelegate$c;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/vk/sdk/dialogs/VKShareDialogDelegate;->d(Lcom/vk/sdk/dialogs/VKShareDialogDelegate;Ljava/lang/String;I)V

    return-void
.end method
