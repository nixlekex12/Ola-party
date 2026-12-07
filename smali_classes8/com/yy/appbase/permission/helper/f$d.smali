.class Lcom/yy/appbase/permission/helper/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/permission/helper/f;->D(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/permission/j;

.field final synthetic b:Lcom/yy/appbase/permission/helper/f;


# direct methods
.method constructor <init>(Lcom/yy/appbase/permission/helper/f;Lcom/yy/appbase/permission/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/permission/helper/f$d;->b:Lcom/yy/appbase/permission/helper/f;

    iput-object p2, p0, Lcom/yy/appbase/permission/helper/f$d;->a:Lcom/yy/appbase/permission/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/f$d;->a:Lcom/yy/appbase/permission/j;

    invoke-interface {p1}, Lcom/yy/appbase/permission/j;->cancel()V

    iget-object p1, p0, Lcom/yy/appbase/permission/helper/f$d;->b:Lcom/yy/appbase/permission/helper/f;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/f;->h(Lcom/yy/appbase/permission/helper/f;)V

    return-void
.end method
