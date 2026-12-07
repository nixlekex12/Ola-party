.class Lcom/yy/appbase/ui/dialog/n0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/n0;->i(Landroid/view/Window;Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/appbase/ui/dialog/n0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/n0;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/n0$b;->b:Lcom/yy/appbase/ui/dialog/n0;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/n0$b;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0$b;->b:Lcom/yy/appbase/ui/dialog/n0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/dialog/n0;->b(Lcom/yy/appbase/ui/dialog/n0;Z)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0$b;->b:Lcom/yy/appbase/ui/dialog/n0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/n0;->d(Lcom/yy/appbase/ui/dialog/n0;)Lcom/yy/appbase/ui/dialog/n0$h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0$b;->b:Lcom/yy/appbase/ui/dialog/n0;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/n0;->d(Lcom/yy/appbase/ui/dialog/n0;)Lcom/yy/appbase/ui/dialog/n0$h;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/n0$b;->b:Lcom/yy/appbase/ui/dialog/n0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/n0;->e(Lcom/yy/appbase/ui/dialog/n0;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/dialog/n0$h;->a(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/n0$b;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
