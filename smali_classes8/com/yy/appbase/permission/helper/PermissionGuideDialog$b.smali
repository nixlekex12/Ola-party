.class Lcom/yy/appbase/permission/helper/PermissionGuideDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;


# direct methods
.method constructor <init>(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$b;->a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$b;->a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$b;->a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->c(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$d;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/permission/helper/PermissionGuideDialog$b;->a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->d(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20024335"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "contact_delete_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method
