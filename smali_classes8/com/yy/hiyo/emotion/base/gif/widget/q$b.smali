.class public final Lcom/yy/hiyo/emotion/base/gif/widget/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/widget/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/q;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

.field final synthetic b:Lcom/yy/hiyo/emotion/base/gif/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;Lcom/yy/hiyo/emotion/base/gif/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$b;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$b;->b:Lcom/yy/hiyo/emotion/base/gif/a;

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
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$b;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGifGridAdapter$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/adapter/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/adapter/b;->s()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "gifGridAdapter.gifs[position]"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$b;->b:Lcom/yy/hiyo/emotion/base/gif/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/a;->c()Lcom/yy/hiyo/emotion/base/gif/d;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/emotion/base/gif/d;->b(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$b;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getAttachSearchGifPopupWindow$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/k;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->dismiss()V

    :cond_3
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
