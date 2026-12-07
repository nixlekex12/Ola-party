.class public final Lcom/yy/hiyo/pk/video/business/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/pk/video/business/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/b$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x32

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result v0

    if-le v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/b$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_1
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-gt v5, v3, :cond_8

    if-nez v6, :cond_3

    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result v7

    if-gtz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v6, :cond_6

    if-nez v7, :cond_5

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    :goto_3
    add-int/2addr v3, v4

    invoke-interface {v0, v5, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    :cond_a
    :goto_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_7

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result p1

    if-lt p1, v1, :cond_10

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result p1

    if-le p1, v1, :cond_f

    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result p1

    if-le p1, v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string p1, "sb.deleteCharAt(sb.length - 1)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_e
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_7

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->b:Lcom/yy/hiyo/pk/video/business/b;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/b;->p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    const/4 v2, 0x1

    goto/16 :goto_5

    :goto_7
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/b$a;->a:Ljava/lang/String;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
