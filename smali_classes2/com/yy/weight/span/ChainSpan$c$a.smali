.class public final Lcom/yy/weight/span/ChainSpan$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/span/ChainSpan$c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/span/ChainSpan$c;


# direct methods
.method constructor <init>(Lcom/yy/weight/span/ChainSpan$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v2}, Lcom/yy/weight/span/ChainSpan$c;->k()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ChainSpan"

    const-string v3, "image onLoadFailed %s"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$c;->i()Landroid/text/style/ImageSpan;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$a;->a()Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/span/ChainSpan;->C(Lcom/yy/weight/span/ChainSpan;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v1}, Lcom/yy/weight/span/ChainSpan$c;->j()I

    move-result v1

    iget-object v2, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v2}, Lcom/yy/weight/span/ChainSpan$c;->j()I

    move-result v2

    iget-object v3, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v3}, Lcom/yy/weight/span/ChainSpan$c;->g()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v3}, Lcom/yy/weight/span/ChainSpan$c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$a;->a()Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/span/ChainSpan;->G(Lcom/yy/weight/span/ChainSpan;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1, v0}, Lcom/yy/weight/span/ChainSpan$a;->d(Z)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 10
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v1}, Lcom/yy/weight/span/ChainSpan$c;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v1}, Lcom/yy/weight/span/ChainSpan$c;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v1}, Lcom/yy/weight/span/ChainSpan$c;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "ChainSpan"

    const-string v3, "onResourceReady url %s, width %s, height %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan$c;->i()Landroid/text/style/ImageSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan$a;->a()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/span/ChainSpan;->C(Lcom/yy/weight/span/ChainSpan;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v1}, Lcom/yy/weight/span/ChainSpan$c;->i()Landroid/text/style/ImageSpan;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan$a;->a()Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v4, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$c;->l()I

    move-result p1

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan$c;->e()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v5

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$c;->j()I

    move-result v6

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$c;->g()I

    move-result v7

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$c;->m()Z

    move-result v8

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$c;->h()Lcom/yy/weight/span/c;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lcom/yy/weight/span/ChainSpan;->F(Lcom/yy/weight/span/ChainSpan;Landroid/graphics/drawable/Drawable;Lcom/yy/weight/span/d;IIZLcom/yy/weight/span/c;)Landroid/text/style/ImageSpan;

    :cond_1
    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1}, Lcom/yy/weight/span/ChainSpan$a;->a()Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/span/ChainSpan;->G(Lcom/yy/weight/span/ChainSpan;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$c$a;->a:Lcom/yy/weight/span/ChainSpan$c;

    invoke-virtual {p1, v2}, Lcom/yy/weight/span/ChainSpan$a;->d(Z)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
