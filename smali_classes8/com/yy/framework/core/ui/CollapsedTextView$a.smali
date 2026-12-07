.class Lcom/yy/framework/core/ui/CollapsedTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/CollapsedTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView$BufferType;

.field final synthetic b:Ljava/lang/CharSequence;

.field final synthetic c:Lcom/yy/framework/core/ui/CollapsedTextView;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/CollapsedTextView;Landroid/widget/TextView$BufferType;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->c:Lcom/yy/framework/core/ui/CollapsedTextView;

    iput-object p2, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->a:Landroid/widget/TextView$BufferType;

    iput-object p3, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->b:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->c:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->c:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->c:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->c:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/CollapsedTextView;->j(Lcom/yy/framework/core/ui/CollapsedTextView;I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->c:Lcom/yy/framework/core/ui/CollapsedTextView;

    iget-object v1, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->a:Landroid/widget/TextView$BufferType;

    iget-object v2, p0, Lcom/yy/framework/core/ui/CollapsedTextView$a;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Lcom/yy/framework/core/ui/CollapsedTextView;->k(Lcom/yy/framework/core/ui/CollapsedTextView;Landroid/widget/TextView$BufferType;Ljava/lang/CharSequence;)V

    return-void
.end method
