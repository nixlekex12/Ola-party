.class final Lcom/yy/hiyo/bbs/widget/MentionEditText$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/widget/MentionEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/widget/MentionEditText;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->b(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->b(Lcom/yy/hiyo/bbs/widget/MentionEditText;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->g(Lcom/yy/hiyo/bbs/widget/MentionEditText;)I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->c(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->setTopicText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->d(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    new-instance v0, Lcom/yy/hiyo/bbs/widget/k;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/widget/k;-><init>(Lcom/yy/hiyo/bbs/widget/MentionEditText;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMOnInputListener()Lcom/yy/hiyo/bbs/widget/MentionEditText$g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$g;->c()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "charSequence"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p3}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->h(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->o(Lcom/yy/hiyo/bbs/widget/MentionEditText;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->p(Lcom/yy/hiyo/bbs/widget/MentionEditText;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$d;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->n(Lcom/yy/hiyo/bbs/widget/MentionEditText;I)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
