.class Lcom/yy/appbase/ui/dialog/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/d;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/appbase/ui/dialog/d;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/d;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/d$b;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/d;->i(Lcom/yy/appbase/ui/dialog/d;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/dialog/d;->j(Lcom/yy/appbase/ui/dialog/d;Z)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->k(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f111adb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->l(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->m(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->f(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->f(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f1102d7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$b;->b:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->n(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/framework/core/ReportAppealBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/d;->u(Lcom/yy/framework/core/ReportAppealBean;)V

    return-void
.end method
