.class Lcom/yy/framework/core/ui/CollapsedTextView$c;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/CollapsedTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/CollapsedTextView;


# direct methods
.method private constructor <init>(Lcom/yy/framework/core/ui/CollapsedTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView$c;->a:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/framework/core/ui/CollapsedTextView;Lcom/yy/framework/core/ui/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/CollapsedTextView$c;-><init>(Lcom/yy/framework/core/ui/CollapsedTextView;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView$c;->a:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-static {p1}, Lcom/yy/framework/core/ui/CollapsedTextView;->e(Lcom/yy/framework/core/ui/CollapsedTextView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView$c;->a:Lcom/yy/framework/core/ui/CollapsedTextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/CollapsedTextView;->i(Lcom/yy/framework/core/ui/CollapsedTextView;Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView$c;->a:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-static {p1}, Lcom/yy/framework/core/ui/CollapsedTextView;->b(Lcom/yy/framework/core/ui/CollapsedTextView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/CollapsedTextView;->h(Lcom/yy/framework/core/ui/CollapsedTextView;Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/CollapsedTextView$c;->a:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-static {p1}, Lcom/yy/framework/core/ui/CollapsedTextView;->d(Lcom/yy/framework/core/ui/CollapsedTextView;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView$c;->a:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-static {v0}, Lcom/yy/framework/core/ui/CollapsedTextView;->f(Lcom/yy/framework/core/ui/CollapsedTextView;)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView$c;->a:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-static {v0}, Lcom/yy/framework/core/ui/CollapsedTextView;->f(Lcom/yy/framework/core/ui/CollapsedTextView;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/CollapsedTextView$c;->a:Lcom/yy/framework/core/ui/CollapsedTextView;

    invoke-static {v0}, Lcom/yy/framework/core/ui/CollapsedTextView;->g(Lcom/yy/framework/core/ui/CollapsedTextView;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
