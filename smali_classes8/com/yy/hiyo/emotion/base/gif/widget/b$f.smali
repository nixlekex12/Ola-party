.class public final Lcom/yy/hiyo/emotion/base/gif/widget/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/widget/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/b;->u()V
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

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$f;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$f;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->e(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Lcom/yy/hiyo/emotion/base/gif/adapter/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/adapter/a;->s()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fastSearchGifGridAdapter!!.gifs[position]"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$f;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->d(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Lcom/yy/hiyo/emotion/base/gif/d;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/emotion/base/gif/d;->b(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$f;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->m()Lcom/yy/hiyo/emotion/base/gif/widget/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b$b;->a()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$f;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->b(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$f;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
