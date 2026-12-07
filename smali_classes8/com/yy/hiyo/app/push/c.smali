.class Lcom/yy/hiyo/app/push/c;
.super Lcom/bumptech/glide/request/target/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/i<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field d:Lcom/yy/pushglide/b;


# direct methods
.method public constructor <init>(Lcom/yy/pushglide/b;)V
    .locals 2

    iget v0, p1, Lcom/yy/pushglide/b;->j:I

    iget v1, p1, Lcom/yy/pushglide/b;->k:I

    invoke-direct {p0, v0, v1}, Lcom/bumptech/glide/request/target/i;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/app/push/c;->d:Lcom/yy/pushglide/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/f;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/app/push/c;->j(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/f;)V

    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/app/push/c;->d:Lcom/yy/pushglide/b;

    invoke-virtual {p1}, Lcom/yy/pushglide/b;->b()V

    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/app/push/c;->d:Lcom/yy/pushglide/b;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "onLoadFailed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/pushglide/b;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public j(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/f;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/app/push/c;->d:Lcom/yy/pushglide/b;

    invoke-virtual {p2, p1}, Lcom/yy/pushglide/b;->c(Landroid/graphics/Bitmap;)V

    return-void
.end method
