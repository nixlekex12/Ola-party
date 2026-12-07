.class Lcom/yy/appbase/permission/helper/f$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/f;->G(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/f$l;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/f$l;->a:Lcom/yy/appbase/permission/helper/f;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/f;->h(Lcom/yy/appbase/permission/helper/f;)V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/f$l;->a:Lcom/yy/appbase/permission/helper/f;

    const-string v0, "click_cancel"

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/f;->n(Lcom/yy/appbase/permission/helper/f;Ljava/lang/String;)V

    return-void
.end method
