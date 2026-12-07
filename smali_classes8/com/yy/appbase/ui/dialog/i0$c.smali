.class Lcom/yy/appbase/ui/dialog/i0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/i0;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/appbase/ui/dialog/i0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/i0;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/i0$c;->b:Lcom/yy/appbase/ui/dialog/i0;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/i0$c;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/i0$c;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/i0$c;->b:Lcom/yy/appbase/ui/dialog/i0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/i0;->b(Lcom/yy/appbase/ui/dialog/i0;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/i0$c;->b:Lcom/yy/appbase/ui/dialog/i0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/i0;->b(Lcom/yy/appbase/ui/dialog/i0;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
