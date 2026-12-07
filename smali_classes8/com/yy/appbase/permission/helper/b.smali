.class public final synthetic Lcom/yy/appbase/permission/helper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/b;->a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/permission/helper/b;->a:Lcom/yy/appbase/permission/helper/PermissionGuideDialog;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/PermissionGuideDialog;->b(Lcom/yy/appbase/permission/helper/PermissionGuideDialog;)V

    return-void
.end method
