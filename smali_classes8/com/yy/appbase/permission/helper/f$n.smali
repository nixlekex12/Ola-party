.class Lcom/yy/appbase/permission/helper/f$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/f;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/permission/helper/f;


# direct methods
.method constructor <init>(Lcom/yy/appbase/permission/helper/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/f$n;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$n;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->h(Lcom/yy/appbase/permission/helper/f;)V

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

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$n;->a:Lcom/yy/appbase/permission/helper/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/f;->i(Lcom/yy/appbase/permission/helper/f;Z)Z

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$n;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->c(Lcom/yy/appbase/permission/helper/f;)V

    return-void
.end method
