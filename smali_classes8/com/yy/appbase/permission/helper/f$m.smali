.class Lcom/yy/appbase/permission/helper/f$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/f;->F()V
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

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/f$m;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$m;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->e(Lcom/yy/appbase/permission/helper/f;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$m;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->e(Lcom/yy/appbase/permission/helper/f;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$m;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->c(Lcom/yy/appbase/permission/helper/f;)V

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$m;->a:Lcom/yy/appbase/permission/helper/f;

    const-string v1, "click_ok"

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/f;->n(Lcom/yy/appbase/permission/helper/f;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$m;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->f(Lcom/yy/appbase/permission/helper/f;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/g;->f([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const-string v1, "show_contacts_use_tips"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/f$m;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/f;->d(Lcom/yy/appbase/permission/helper/f;)V

    return-void
.end method
