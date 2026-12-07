.class Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->b(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->d(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->e(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Landroid/graphics/LinearGradient;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->h(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;I)I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->f(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->i(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->i(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)I

    move-result v1

    neg-int v1, v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->g(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;I)I

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->d(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->f(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->e(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Landroid/graphics/LinearGradient;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;->d(Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/ShiningTextView$a;->a:Lcom/yy/hiyo/ktvtool/widget/ShiningTextView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void
.end method
