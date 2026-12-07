.class final Lcom/yy/hiyo/bbs/widget/MentionEditText$e;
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
    name = "e"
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMOnInputListener()Lcom/yy/hiyo/bbs/widget/MentionEditText$g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText$g;->a(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "charSequence"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    if-ne p4, p3, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->j(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p4}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Lcom/yy/hiyo/bbs/widget/MentionEditText$h;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->i(Lcom/yy/hiyo/bbs/widget/MentionEditText;)Lcom/yy/hiyo/bbs/widget/MentionEditText$h;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$h;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMentionTextLength()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->t(Lcom/yy/hiyo/bbs/widget/MentionEditText;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/MentionEditText;->getMOnInputListener()Lcom/yy/hiyo/bbs/widget/MentionEditText$g;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/bbs/widget/MentionEditText$e;->a:Lcom/yy/hiyo/bbs/widget/MentionEditText;

    invoke-virtual {p3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/bbs/widget/MentionEditText$g;->b(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
