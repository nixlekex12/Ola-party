.class public final Lcom/yy/hiyo/emotion/base/gif/widget/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/provider/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/b;-><init>(Landroid/content/Context;Landroid/widget/EditText;Landroid/view/View;Lcom/yy/hiyo/emotion/base/gif/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/emotion/base/gif/provider/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$d;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/b$d;->b(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$d;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->g(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$d;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->f(Lcom/yy/hiyo/emotion/base/gif/widget/b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/b$d;->a:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->j(Lcom/yy/hiyo/emotion/base/gif/widget/b;Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/provider/b$a;->a(Lcom/yy/hiyo/emotion/base/gif/provider/b;ILjava/lang/String;)V

    return-void
.end method
