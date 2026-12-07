.class public final Lcom/yy/hiyo/bbs/widget/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/widget/i;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/widget/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/widget/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->L(Lcom/yy/hiyo/bbs/widget/i;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->D(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/BbsEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->D(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/BbsEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->D(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/BbsEditText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v4

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/h;->p1(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const-string v5, "@"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0, v3}, Lcom/yy/hiyo/bbs/widget/i;->P(Lcom/yy/hiyo/bbs/widget/i;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->D(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/BbsEditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v4

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/widget/i;->K(Lcom/yy/hiyo/bbs/widget/i;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0, v5}, Lcom/yy/hiyo/bbs/widget/i;->P(Lcom/yy/hiyo/bbs/widget/i;I)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->H(Lcom/yy/hiyo/bbs/widget/i;)I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->H(Lcom/yy/hiyo/bbs/widget/i;)I

    move-result v0

    if-eq v0, v5, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->H(Lcom/yy/hiyo/bbs/widget/i;)I

    move-result v0

    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/widget/i;->D(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/BbsEditText;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v4

    :goto_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v2

    if-eq v0, v5, :cond_a

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->D(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/BbsEditText;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v4

    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v0, v5}, Lcom/yy/hiyo/bbs/widget/i;->P(Lcom/yy/hiyo/bbs/widget/i;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/widget/i;->E(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/i$a;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/widget/i;->N(Lcom/yy/hiyo/bbs/widget/i;)I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v6}, Lcom/yy/hiyo/bbs/widget/i;->I(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v7}, Lcom/yy/hiyo/bbs/widget/i;->D(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/hiyo/bbs/widget/BbsEditText;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    goto :goto_7

    :cond_9
    move-object v7, v4

    :goto_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v5, v6, v7}, Lcom/yy/hiyo/bbs/widget/i$a;->openAtWindow(IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    :cond_a
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    iget-object v5, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/widget/i;->K(Lcom/yy/hiyo/bbs/widget/i;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v5, "InputDialog"

    const-string v6, "afterTextChanged, editable:%s, preText:%s"

    invoke-static {v5, v6, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/yy/hiyo/bbs/widget/i;->R(Lcom/yy/hiyo/bbs/widget/i;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v4

    :goto_8
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/bbs/base/f;->f(Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v7}, Lcom/yy/hiyo/bbs/widget/i;->F(Lcom/yy/hiyo/bbs/widget/i;)I

    move-result v7

    if-lt v6, v7, :cond_10

    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-eqz v6, :cond_e

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_c
    move-object v6, v4

    :goto_9
    aput-object v6, v1, v3

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/bbs/base/f;->f(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "inputEt text:%s, length"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1118dc

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/widget/i;->F(Lcom/yy/hiyo/bbs/widget/i;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/widget/i;->C(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_b

    :cond_10
    iget-object v1, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/widget/i;->C(Lcom/yy/hiyo/bbs/widget/i;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/bbs/base/f;->f(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_13

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_b
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/i$d;->a:Lcom/yy/hiyo/bbs/widget/i;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/widget/i;->P(Lcom/yy/hiyo/bbs/widget/i;I)V

    :cond_0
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
