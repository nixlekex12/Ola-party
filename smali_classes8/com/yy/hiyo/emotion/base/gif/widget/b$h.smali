.class public final Lcom/yy/hiyo/emotion/base/gif/widget/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/b;-><init>(Landroid/content/Context;Landroid/widget/EditText;Landroid/view/View;Lcom/yy/hiyo/emotion/base/gif/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "FastSearchGifPopupWindow"

    const-string v1, "s"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->i(Lcom/yy/hiyo/emotion/base/gif/widget/b;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->f(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/emotion/base/utils/c;->a:Lcom/yy/hiyo/emotion/base/utils/c;

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {v2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->f(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[\ud83c\udc00-\ud83c\udfff]|[\ud83d\udc00-\ud83d\udfff]|[\u2600-\u27ff]|[\ud83e\udd00-\ud83e\uddff]|/[^/]+/"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/emotion/base/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "matcher emoji fail"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/yy/hiyo/emotion/base/utils/c;->a:Lcom/yy/hiyo/emotion/base/utils/c;

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {v2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->f(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[\\p{P}\\p{S}\\p{Z}]"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/emotion/base/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "matcher punctuation fail"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->h(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_3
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

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->b(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->s(Ljava/lang/Integer;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->b(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->l()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->s(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->r(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$h;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method
