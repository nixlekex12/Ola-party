.class Lcom/yy/appbase/permission/helper/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/e;->M(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/yy/appbase/permission/helper/a;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/e$b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/appbase/permission/helper/e$b;->b:Lcom/yy/appbase/permission/helper/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/e$b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/e$b;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/appbase/permission/helper/e$b;->b:Lcom/yy/appbase/permission/helper/a;

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->f(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method
