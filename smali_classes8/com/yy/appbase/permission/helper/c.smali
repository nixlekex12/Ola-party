.class public final synthetic Lcom/yy/appbase/permission/helper/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/c;->a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/c;->a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->a(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;Landroid/text/Spannable;)V

    return-void
.end method
