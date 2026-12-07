.class Lcom/vk/sdk/dialogs/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/dialogs/a;->h(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/vk/sdk/dialogs/a;


# direct methods
.method constructor <init>(Lcom/vk/sdk/dialogs/a;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/dialogs/a$d;->b:Lcom/vk/sdk/dialogs/a;

    iput-object p2, p0, Lcom/vk/sdk/dialogs/a$d;->a:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/vk/sdk/dialogs/a$d;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/vk/sdk/dialogs/a$d;->b:Lcom/vk/sdk/dialogs/a;

    invoke-static {p1}, Lcom/vk/sdk/dialogs/a;->b(Lcom/vk/sdk/dialogs/a;)Lcom/vk/sdk/api/c;

    move-result-object p1

    iget-object p1, p1, Lcom/vk/sdk/api/c;->c:Lcom/vk/sdk/api/VKRequest;

    invoke-virtual {p1}, Lcom/vk/sdk/api/VKRequest;->j()V

    return-void
.end method
