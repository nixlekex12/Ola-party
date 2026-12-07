.class Lcom/yy/appbase/ui/dialog/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/l;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/appbase/ui/dialog/l;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/l;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/l$b;->b:Lcom/yy/appbase/ui/dialog/l;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/l$b;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/l$b;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/l$b;->b:Lcom/yy/appbase/ui/dialog/l;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/l;->b(Lcom/yy/appbase/ui/dialog/l;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/l$b;->b:Lcom/yy/appbase/ui/dialog/l;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/l;->b(Lcom/yy/appbase/ui/dialog/l;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
