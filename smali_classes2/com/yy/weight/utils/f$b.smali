.class public final Lcom/yy/weight/utils/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/utils/f;->k(Landroid/text/SpannableStringBuilder;IILjava/lang/String;ZLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/utils/f;

.field final synthetic b:Landroid/text/SpannableStringBuilder;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/yy/weight/utils/f;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/utils/f;",
            "Landroid/text/SpannableStringBuilder;",
            "II",
            "Lcom/yy/base/callback/a<",
            "Landroid/text/SpannableStringBuilder;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/weight/utils/f$b;->a:Lcom/yy/weight/utils/f;

    iput-object p2, p0, Lcom/yy/weight/utils/f$b;->b:Landroid/text/SpannableStringBuilder;

    iput p3, p0, Lcom/yy/weight/utils/f$b;->c:I

    iput p4, p0, Lcom/yy/weight/utils/f$b;->d:I

    iput-object p5, p0, Lcom/yy/weight/utils/f$b;->e:Lcom/yy/base/callback/a;

    iput-boolean p6, p0, Lcom/yy/weight/utils/f$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 8
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/weight/utils/f$b;->a:Lcom/yy/weight/utils/f;

    iget-object v3, p0, Lcom/yy/weight/utils/f$b;->b:Landroid/text/SpannableStringBuilder;

    iget v4, p0, Lcom/yy/weight/utils/f$b;->c:I

    iget v5, p0, Lcom/yy/weight/utils/f$b;->d:I

    invoke-virtual {v1}, Lcom/yy/weight/utils/f;->j()I

    move-result v6

    iget-object v7, p0, Lcom/yy/weight/utils/f$b;->e:Lcom/yy/base/callback/a;

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/weight/utils/f;->f(Lcom/yy/weight/utils/f;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 14
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/weight/utils/f$b;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/weight/utils/f$b;->a:Lcom/yy/weight/utils/f;

    iget-object v3, p0, Lcom/yy/weight/utils/f$b;->b:Landroid/text/SpannableStringBuilder;

    iget v4, p0, Lcom/yy/weight/utils/f$b;->c:I

    iget v5, p0, Lcom/yy/weight/utils/f$b;->d:I

    iget-object v6, p0, Lcom/yy/weight/utils/f$b;->e:Lcom/yy/base/callback/a;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/utils/f;->e(Lcom/yy/weight/utils/f;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IILcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lcom/yy/weight/utils/f$b;->a:Lcom/yy/weight/utils/f;

    iget-object v9, p0, Lcom/yy/weight/utils/f$b;->b:Landroid/text/SpannableStringBuilder;

    iget v10, p0, Lcom/yy/weight/utils/f$b;->c:I

    iget v11, p0, Lcom/yy/weight/utils/f$b;->d:I

    invoke-virtual {v7}, Lcom/yy/weight/utils/f;->j()I

    move-result v12

    iget-object v13, p0, Lcom/yy/weight/utils/f$b;->e:Lcom/yy/base/callback/a;

    move-object v8, p1

    invoke-static/range {v7 .. v13}, Lcom/yy/weight/utils/f;->f(Lcom/yy/weight/utils/f;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;IIILcom/yy/base/callback/a;)V

    :goto_0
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
