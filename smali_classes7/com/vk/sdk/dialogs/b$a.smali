.class Lcom/vk/sdk/dialogs/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/dialogs/b;->h(Landroid/app/Activity;Landroid/os/Bundle;ILcom/vk/sdk/api/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/vk/sdk/dialogs/b;


# direct methods
.method constructor <init>(Lcom/vk/sdk/dialogs/b;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/b$a;->b:Lcom/vk/sdk/dialogs/b;

    iput-object p2, p0, Lcom/vk/sdk/dialogs/b$a;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/vk/sdk/dialogs/b$a;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
