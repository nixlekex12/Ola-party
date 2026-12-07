.class final Lcom/yy/hiyo/bbs/widget/MentionEditText$c;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/widget/MentionEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/bbs/widget/MentionEditText;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;Landroid/view/inputmethod/InputConnection;ZLcom/yy/hiyo/bbs/widget/MentionEditText;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/widget/MentionEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputConnection;",
            "Z",
            "Lcom/yy/hiyo/bbs/widget/MentionEditText;",
            ")V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p4, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->a:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/view/KeyEvent;

    const/16 v3, 0x43

    invoke-direct {v2, v1, v3}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/view/KeyEvent;

    invoke-direct {v2, v0, v3}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MentionEditText"

    const-string v3, "deleteSurroundingText sendKeyEvent error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->k(Lcom/yy/hiyo/bbs/widget/MentionEditText;II)Lcom/yy/hiyo/bbs/widget/MentionEditText$i;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {v0, v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->q(Lcom/yy/hiyo/bbs/widget/MentionEditText;Z)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MentionEditText"

    const-string v3, "sendKeyEvent error"

    invoke-static {v1, v3, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return v2

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->f(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->c()I

    move-result v4

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->e(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p1, v2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->q(Lcom/yy/hiyo/bbs/widget/MentionEditText;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p1, v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->r(Lcom/yy/hiyo/bbs/widget/MentionEditText;Lcom/yy/hiyo/bbs/widget/MentionEditText$i;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->d()I

    move-result p1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$i;->c()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->e(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$c;->b:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {v0, v3}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->q(Lcom/yy/hiyo/bbs/widget/MentionEditText;Z)V

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_3
    :goto_2
    return v2

    :cond_4
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
