.class Lcom/yy/appbase/ui/widget/FastInputView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/FastInputView;->b(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/FastInputView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/FastInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/FastInputView$a;->a:Lcom/yy/appbase/ui/widget/FastInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/FastInputView$a;->a:Lcom/yy/appbase/ui/widget/FastInputView;

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/FastInputView;->b:Lcom/yy/appbase/ui/widget/e;

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/FastInputView$a;->a:Lcom/yy/appbase/ui/widget/FastInputView;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/FastInputView;->b:Lcom/yy/appbase/ui/widget/e;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/ui/widget/e;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
