.class public final Lcom/yy/game/growth/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/growth/i;->g0(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/game/growth/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/growth/i;

.field final synthetic b:Lcom/yy/game/growth/c;

.field final synthetic c:Lcom/yy/framework/core/ui/AbstractWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/growth/i;Lcom/yy/game/growth/c;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/growth/i$a;->a:Lcom/yy/game/growth/i;

    iput-object p2, p0, Lcom/yy/game/growth/i$a;->b:Lcom/yy/game/growth/c;

    iput-object p3, p0, Lcom/yy/game/growth/i$a;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/growth/i$a;->a:Lcom/yy/game/growth/i;

    invoke-static {v0}, Lcom/yy/game/growth/i;->c0(Lcom/yy/game/growth/i;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show fail, load "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/growth/i$a;->b:Lcom/yy/game/growth/c;

    invoke-virtual {v2}, Lcom/yy/game/growth/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fail"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/yy/game/growth/i$a;->a:Lcom/yy/game/growth/i;

    iget-object v1, p0, Lcom/yy/game/growth/i$a;->b:Lcom/yy/game/growth/c;

    iget-object v2, p0, Lcom/yy/game/growth/i$a;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v6

    mul-int v5, v5, v6

    div-int/2addr v5, v4

    invoke-static {v0}, Lcom/yy/game/growth/i;->b0(Lcom/yy/game/growth/i;)Lcom/yy/game/databinding/p;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/game/databinding/p;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-static {v0}, Lcom/yy/game/growth/i;->b0(Lcom/yy/game/growth/i;)Lcom/yy/game/databinding/p;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/game/databinding/p;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    invoke-static {v0}, Lcom/yy/game/growth/i;->b0(Lcom/yy/game/growth/i;)Lcom/yy/game/databinding/p;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/game/databinding/p;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    invoke-virtual {v1}, Lcom/yy/game/growth/c;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 p1, 0x1

    :goto_5
    const-string v5, "tvContent"

    if-eqz p1, :cond_7

    :try_start_1
    invoke-static {v0}, Lcom/yy/game/growth/i;->b0(Lcom/yy/game/growth/i;)Lcom/yy/game/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_a

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_7

    :cond_7
    invoke-static {v0}, Lcom/yy/game/growth/i;->b0(Lcom/yy/game/growth/i;)Lcom/yy/game/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_8

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_8
    invoke-static {v0}, Lcom/yy/game/growth/i;->b0(Lcom/yy/game/growth/i;)Lcom/yy/game/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/yy/game/growth/c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-static {v0}, Lcom/yy/game/growth/i;->b0(Lcom/yy/game/growth/i;)Lcom/yy/game/databinding/p;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/p;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lcom/yy/game/growth/c;->c()Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f06006f

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-static {v1, v5}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    :goto_7
    check-cast v2, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-virtual {p1, v0, v4}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20023771"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "home_channel_pop_show"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    invoke-static {v0}, Lcom/yy/game/growth/i;->c0(Lcom/yy/game/growth/i;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "show fail"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_b
    :goto_8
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
