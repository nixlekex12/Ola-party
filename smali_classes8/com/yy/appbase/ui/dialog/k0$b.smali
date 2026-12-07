.class Lcom/yy/appbase/ui/dialog/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/k0;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/appbase/ui/dialog/k0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/k0;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/k0$b;->b:Lcom/yy/appbase/ui/dialog/k0;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/k0$b;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/k0$b;->b:Lcom/yy/appbase/ui/dialog/k0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/k0;->c(Lcom/yy/appbase/ui/dialog/k0;)Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/k0$b;->a:Landroid/app/Dialog;

    invoke-interface {p1, v0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method
