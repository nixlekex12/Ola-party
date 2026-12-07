.class public final Lcom/yy/hiyo/emotion/base/gif/widget/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/widget/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/k;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$d;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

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

    sget-object p1, Lcom/yy/hiyo/emotion/base/utils/a;->a:Lcom/yy/hiyo/emotion/base/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/utils/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$d;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->n()Lcom/yy/hiyo/emotion/base/gif/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/a;->c()Lcom/yy/hiyo/emotion/base/gif/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$d;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h(Lcom/yy/hiyo/emotion/base/gif/widget/k;)Lcom/yy/hiyo/emotion/base/gif/widget/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGifGridAdapter$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/adapter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/adapter/b;->s()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "gridGifView.gifGridAdapter.gifs[position]"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/d;->b(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$d;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->dismiss()V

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
