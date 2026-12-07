.class Lcom/vk/sdk/dialogs/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/sdk/dialogs/a;->h(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;)V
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

    iput-object p1, p0, Lcom/vk/sdk/dialogs/a$c;->a:Lcom/vk/sdk/dialogs/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/vk/sdk/dialogs/a$c;->a:Lcom/vk/sdk/dialogs/a;

    invoke-static {p2}, Lcom/vk/sdk/dialogs/a;->a(Lcom/vk/sdk/dialogs/a;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
