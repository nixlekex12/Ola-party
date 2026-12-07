.class Lcom/yy/appbase/ui/dialog/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/d;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/RadioButton;

.field final synthetic b:Landroid/widget/RadioButton;

.field final synthetic c:Landroid/widget/RadioButton;

.field final synthetic d:Lcom/yy/appbase/ui/dialog/d;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/d;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/d$d;->d:Lcom/yy/appbase/ui/dialog/d;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/d$d;->a:Landroid/widget/RadioButton;

    iput-object p3, p0, Lcom/yy/appbase/ui/dialog/d$d;->b:Landroid/widget/RadioButton;

    iput-object p4, p0, Lcom/yy/appbase/ui/dialog/d$d;->c:Landroid/widget/RadioButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$d;->d:Lcom/yy/appbase/ui/dialog/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/dialog/d;->e(Lcom/yy/appbase/ui/dialog/d;Z)Z

    const p1, 0x7f091e91

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$d;->d:Lcom/yy/appbase/ui/dialog/d;

    iget-object p2, p0, Lcom/yy/appbase/ui/dialog/d$d;->a:Landroid/widget/RadioButton;

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/appbase/ui/dialog/d;->o(Lcom/yy/appbase/ui/dialog/d;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;

    goto :goto_1

    :cond_0
    const p1, 0x7f091e92

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$d;->d:Lcom/yy/appbase/ui/dialog/d;

    iget-object p2, p0, Lcom/yy/appbase/ui/dialog/d$d;->b:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_1
    const p1, 0x7f091e93

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$d;->d:Lcom/yy/appbase/ui/dialog/d;

    iget-object p2, p0, Lcom/yy/appbase/ui/dialog/d$d;->c:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$d;->d:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->h(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/d$d;->d:Lcom/yy/appbase/ui/dialog/d;

    invoke-static {p1}, Lcom/yy/appbase/ui/dialog/d;->f(Lcom/yy/appbase/ui/dialog/d;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method
