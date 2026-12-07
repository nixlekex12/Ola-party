.class public final Lcom/hiyo/hgimage/urlhandler/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/urlhandler/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 6
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "imageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/hgimage/a;->a()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "\u4f20\u5165\u7684\u5bbd${width}\u9ad8${height}\u4e0d\u80fd\u4e3a0\uff0c\u8bf7\u68c0\u67e5!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v1

    const/high16 v4, -0x80000000

    if-gtz v1, :cond_5

    if-eq v1, v4, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-gtz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :cond_4
    if-lez v1, :cond_5

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData;->o0(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v5

    if-gtz v5, :cond_8

    if-eq v5, v4, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    if-gtz v4, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_7
    move v5, v4

    :goto_2
    if-lez v5, :cond_8

    invoke-virtual {p1, v5}, Lcom/hiyo/hgimage/api/ImageData;->V(I)V

    :cond_8
    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/hiyo/hgimage/a;->a()Z

    move-result p1

    if-ne p1, v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_a

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkLoadSize w: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageSizeChecker"

    invoke-interface {p1, v1, v0}, Lcom/hiyo/hgimage/glide/j;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
