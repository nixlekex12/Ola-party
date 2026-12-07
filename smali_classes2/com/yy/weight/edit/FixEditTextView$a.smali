.class Lcom/yy/weight/edit/FixEditTextView$a;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/edit/FixEditTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/edit/FixEditTextView;


# direct methods
.method public constructor <init>(Lcom/yy/weight/edit/FixEditTextView;Landroid/view/inputmethod/InputConnection;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/edit/FixEditTextView$a;->a:Lcom/yy/weight/edit/FixEditTextView;

    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/yy/weight/edit/FixEditTextView$a;->a:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0}, Lcom/yy/weight/edit/FixEditTextView;->g(Lcom/yy/weight/edit/FixEditTextView;)Lcom/yy/weight/edit/FixEditTextView$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/edit/FixEditTextView$a;->a:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0}, Lcom/yy/weight/edit/FixEditTextView;->g(Lcom/yy/weight/edit/FixEditTextView;)Lcom/yy/weight/edit/FixEditTextView$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/weight/edit/FixEditTextView$b;->f(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p1

    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/weight/edit/FixEditTextView$a;->a:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0}, Lcom/yy/weight/edit/FixEditTextView;->g(Lcom/yy/weight/edit/FixEditTextView;)Lcom/yy/weight/edit/FixEditTextView$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/edit/FixEditTextView$a;->a:Lcom/yy/weight/edit/FixEditTextView;

    invoke-static {v0}, Lcom/yy/weight/edit/FixEditTextView;->g(Lcom/yy/weight/edit/FixEditTextView;)Lcom/yy/weight/edit/FixEditTextView$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/weight/edit/FixEditTextView$b;->f(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
